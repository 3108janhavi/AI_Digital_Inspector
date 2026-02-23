from flask import Flask, render_template, request, send_from_directory
import os
import trimesh
import numpy as np
from scipy.spatial import cKDTree
import joblib

# -----------------------------
# FLASK APP
# -----------------------------
app = Flask(__name__)

UPLOAD_FOLDER = 'uploads'
PHOTO_FOLDER = os.path.join(UPLOAD_FOLDER, 'photo_set')

app.config['UPLOAD_FOLDER'] = UPLOAD_FOLDER

os.makedirs(UPLOAD_FOLDER, exist_ok=True)
os.makedirs(PHOTO_FOLDER, exist_ok=True)

# -----------------------------
# LOAD ML MODELS (ONCE)
# -----------------------------
pass_fail_model = joblib.load("models/pass_fail_model.joblib")
health_model = joblib.load("models/health_score_model.joblib")
ideal_length_model = joblib.load("models/ideal_length_model.joblib")
ideal_width_model = joblib.load("models/ideal_width_model.joblib")
ideal_height_model = joblib.load("models/ideal_height_model.joblib")

# -----------------------------
# ROUTES
# -----------------------------
@app.route('/')
def index():
    return render_template('index.html')


@app.route('/upload_photos', methods=['POST'])
def upload_photos():
    files = request.files.getlist("photos")

    if not files:
        return "No photos uploaded"

    for old_file in os.listdir(PHOTO_FOLDER):
        os.remove(os.path.join(PHOTO_FOLDER, old_file))

    for file in files:
        if file.filename != "":
            file.save(os.path.join(PHOTO_FOLDER, file.filename))

    return render_template("processing.html")


@app.route('/analyze', methods=['POST'])
def analyze():

    if 'file' not in request.files:
        return "No file uploaded"

    file = request.files['file']

    if file.filename == '':
        return "No selected file"

    real_length_input = request.form.get('real_length')

    filepath = os.path.join(UPLOAD_FOLDER, file.filename)
    file.save(filepath)

    try:
        mesh = trimesh.load(filepath)

        if isinstance(mesh, trimesh.Scene):
            mesh = trimesh.util.concatenate(
                tuple(mesh.geometry.values())
            )

        if not isinstance(mesh, trimesh.Trimesh):
            return "Invalid mesh file"

        # -----------------------------
        # 1️⃣ DIMENSION ANALYSIS
        # -----------------------------
        bbox = mesh.bounding_box.extents
        sorted_dims = sorted(bbox)

        measured_height = sorted_dims[0]
        measured_width = sorted_dims[1]
        measured_length = sorted_dims[2]

        if real_length_input:
            real_length = float(real_length_input)
            scale_factor = real_length / measured_length
            mesh.apply_scale(scale_factor)

            scaled_length = measured_length * scale_factor
            scaled_width = measured_width * scale_factor
            scaled_height = measured_height * scale_factor
        else:
            scaled_length = measured_length
            scaled_width = measured_width
            scaled_height = measured_height

        bbox_diagonal = np.linalg.norm(bbox)

        # -----------------------------
        # 2️⃣ SURFACE QUALITY
        # -----------------------------
        normals = mesh.vertex_normals
        normal_variation = np.std(normals)

        if len(normals) > 1:
            curvature_estimate = np.mean(
                np.linalg.norm(np.diff(normals, axis=0), axis=1)
            )
        else:
            curvature_estimate = 0

        surface_metric = normal_variation + curvature_estimate
        surface_score = 100 * np.exp(-(surface_metric / bbox_diagonal) * 50)
        surface_score = round(min(100, max(0, surface_score)), 2)

        # -----------------------------
        # 3️⃣ SYMMETRY CHECK (FAST)
        # -----------------------------
        mesh_centered = mesh.copy()
        mesh_centered.vertices -= mesh_centered.center_mass

        verts = mesh_centered.vertices

        if len(verts) > 3000:
            idx = np.random.choice(len(verts), 3000, replace=False)
            verts = verts[idx]

        mirrored = verts.copy()
        mirrored[:, 0] *= -1

        tree = cKDTree(verts)
        distances, _ = tree.query(mirrored, k=1)

        symmetry_dev = np.mean(distances)
        symmetry_score = 100 * np.exp(-(symmetry_dev / bbox_diagonal) * 80)
        symmetry_score = round(min(100, max(0, symmetry_score)), 2)

        # -----------------------------
        # 4️⃣ ML FEATURE VECTOR
        # -----------------------------
        features = np.array([[
            scaled_length,
            scaled_width,
            scaled_height,
            surface_score,
            symmetry_score
        ]])

        # -----------------------------
        # 5️⃣ AI PREDICTIONS
        # -----------------------------
        health_score = round(
            float(health_model.predict(features)[0]), 2
        )

        ai_pass_fail = pass_fail_model.predict(features)[0]
        status = "PASS" if ai_pass_fail == 1 else "FAIL"

        ideal_length = round(
            float(ideal_length_model.predict(features)[0]), 2
        )
        ideal_width = round(
            float(ideal_width_model.predict(features)[0]), 2
        )
        ideal_height = round(
            float(ideal_height_model.predict(features)[0]), 2
        )

        # -----------------------------
        # CONDITION LABEL
        # -----------------------------
        if health_score >= 85:
            condition = "Within Acceptable Tolerance"
        elif health_score >= 70:
            condition = "Minor Deviations Observed"
        elif health_score >= 50:
            condition = "Quality Below Recommended Threshold"
        else:
            condition = "Significant Structural Deviation Detected"

        return render_template(
            'index.html',
            length=round(scaled_length, 2),
            width=round(scaled_width, 2),
            height=round(scaled_height, 2),
            ideal_length=ideal_length,
            ideal_width=ideal_width,
            ideal_height=ideal_height,
            surface_score=surface_score,
            symmetry_score=symmetry_score,
            health_score=health_score,
            condition=condition,
            status=status,
            model_path=file.filename
        )

    except Exception as e:
        return f"Error processing model: {str(e)}"


@app.route('/uploads/<path:filename>')
def uploaded_file(filename):
    return send_from_directory(UPLOAD_FOLDER, filename)


if __name__ == '__main__':
    app.run(debug=True)