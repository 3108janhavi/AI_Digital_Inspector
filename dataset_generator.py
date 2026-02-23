import os
import trimesh
import numpy as np
import pandas as pd
from scipy.spatial import cKDTree

# Folder containing ONLY .obj files
MODEL_FOLDER = "dataset_models"

# Output dataset file
OUTPUT_CSV = "inspection_dataset.csv"

data = []

def analyze_mesh(mesh):
    # -----------------------------
    # 1. DIMENSION FEATURES
    # -----------------------------
    bbox = mesh.bounding_box.extents
    sorted_dims = sorted(bbox)

    height, width, length = sorted_dims
    bbox_diagonal = np.linalg.norm(bbox)

    # -----------------------------
    # 2. SURFACE QUALITY FEATURES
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
    surface_score = float(np.clip(surface_score, 0, 100))

    # -----------------------------
    # 3. SYMMETRY ANALYSIS (OPTIMIZED)
    # -----------------------------
    mesh_centered = mesh.copy()
    mesh_centered.vertices -= mesh_centered.center_mass

    verts = mesh_centered.vertices

    # 🔥 SPEED FIX: sample vertices
    if len(verts) > 3000:
        idx = np.random.choice(len(verts), 3000, replace=False)
        verts = verts[idx]

    mirrored = verts.copy()
    mirrored[:, 0] *= -1

    tree = cKDTree(verts)
    distances, _ = tree.query(mirrored, k=1)

    symmetry_dev = np.mean(distances)
    symmetry_score = 100 * np.exp(-(symmetry_dev / bbox_diagonal) * 80)
    symmetry_score = float(np.clip(symmetry_score, 0, 100))

    # -----------------------------
    # 4. HEALTH SCORE & LABELS
    # -----------------------------
    dimension_score = 100  # ideal CAD reference

    health_score = (
        0.4 * dimension_score +
        0.3 * surface_score +
        0.3 * symmetry_score
    )

    pass_fail = 1 if health_score >= 70 else 0

    if symmetry_score < 70:
        defect_type = 2  # symmetry defect
    elif surface_score < 70:
        defect_type = 1  # surface defect
    else:
        defect_type = 0  # no defect

    return {
        "length": length,
        "width": width,
        "height": height,
        "surface_score": surface_score,
        "symmetry_score": symmetry_score,
        "health_score": health_score,
        "pass_fail": pass_fail,
        "defect_type": defect_type,
        "ideal_length": length,
        "ideal_width": width,
        "ideal_height": height
    }

# -----------------------------
# MAIN DATASET GENERATION LOOP
# -----------------------------
for file in os.listdir(MODEL_FOLDER):
    if file.endswith(".obj"):
        path = os.path.join(MODEL_FOLDER, file)
        print(f"Processing: {file}")

        mesh = trimesh.load(path)

        if isinstance(mesh, trimesh.Scene):
            mesh = trimesh.util.concatenate(
                tuple(mesh.geometry.values())
            )

        # Synthetic variations
        for scale in [0.95, 0.98, 1.0, 1.02, 1.05]:
            m = mesh.copy()
            m.apply_scale(scale)

            row = analyze_mesh(m)
            data.append(row)

# -----------------------------
# SAVE DATASET
# -----------------------------
df = pd.DataFrame(data)
df.to_csv(OUTPUT_CSV, index=False)

print("\n✅ Dataset created successfully!")
print(f"Rows: {len(df)}")
print(f"Saved as: {OUTPUT_CSV}")