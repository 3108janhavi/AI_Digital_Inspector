import pandas as pd
from sklearn.model_selection import train_test_split
from sklearn.ensemble import RandomForestClassifier, RandomForestRegressor
from sklearn.metrics import accuracy_score, mean_absolute_error, r2_score
import joblib
import os

# -----------------------------
# LOAD DATASET
# -----------------------------
df = pd.read_csv("inspection_dataset.csv")

# Features used for training
FEATURES = [
    "length",
    "width",
    "height",
    "surface_score",
    "symmetry_score"
]

X = df[FEATURES]

# Targets
y_pass_fail = df["pass_fail"]
y_health = df["health_score"]

# -----------------------------
# TRAIN / TEST SPLIT
# -----------------------------
X_train, X_test, y_pf_train, y_pf_test = train_test_split(
    X, y_pass_fail, test_size=0.2, random_state=42
)

_, _, y_h_train, y_h_test = train_test_split(
    X, y_health, test_size=0.2, random_state=42
)

# -----------------------------
# PASS / FAIL MODEL
# -----------------------------
pf_model = RandomForestClassifier(
    n_estimators=100,
    random_state=42
)
pf_model.fit(X_train, y_pf_train)

pf_preds = pf_model.predict(X_test)
pf_accuracy = accuracy_score(y_pf_test, pf_preds)

print(f"PASS/FAIL Accuracy: {pf_accuracy:.2f}")

# -----------------------------
# HEALTH SCORE MODEL
# -----------------------------
health_model = RandomForestRegressor(
    n_estimators=100,
    random_state=42
)
health_model.fit(X_train, y_h_train)

health_preds = health_model.predict(X_test)
mae = mean_absolute_error(y_h_test, health_preds)
r2 = r2_score(y_h_test, health_preds)

print(f"Health Score MAE: {mae:.2f}")
print(f"Health Score R2: {r2:.2f}")

# -----------------------------
# SAVE MODELS
# -----------------------------
os.makedirs("models", exist_ok=True)

joblib.dump(pf_model, "models/pass_fail_model.joblib")
joblib.dump(health_model, "models/health_score_model.joblib")

print("\n✅ Models trained and saved in /models folder")

# -----------------------------
# DIMENSION PREDICTION MODELS
# -----------------------------

y_len = df["ideal_length"]
y_wid = df["ideal_width"]
y_hei = df["ideal_height"]

# Train-test split (same X)
X_train, X_test, y_len_train, y_len_test = train_test_split(
    X, y_len, test_size=0.2, random_state=42
)

_, _, y_wid_train, y_wid_test = train_test_split(
    X, y_wid, test_size=0.2, random_state=42
)

_, _, y_hei_train, y_hei_test = train_test_split(
    X, y_hei, test_size=0.2, random_state=42
)

# Length model
length_model = RandomForestRegressor(
    n_estimators=100,
    random_state=42
)
length_model.fit(X_train, y_len_train)

# Width model
width_model = RandomForestRegressor(
    n_estimators=100,
    random_state=42
)
width_model.fit(X_train, y_wid_train)

# Height model
height_model = RandomForestRegressor(
    n_estimators=100,
    random_state=42
)
height_model.fit(X_train, y_hei_train)

# -----------------------------
# SAVE DIMENSION MODELS
# -----------------------------
joblib.dump(length_model, "models/ideal_length_model.joblib")
joblib.dump(width_model, "models/ideal_width_model.joblib")
joblib.dump(height_model, "models/ideal_height_model.joblib")

print("\n✅ Dimension models trained and saved")