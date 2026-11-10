import os
import glob
from concurrent.futures import ThreadPoolExecutor

base_dir = r"E:\OAI\UC-Browser-Lab\apktool-decoded"
smali_dirs = glob.glob(os.path.join(base_dir, "smali*"))

print(f"Scanning {len(smali_dirs)} smali directories...")

initialize_callers = []
initializer_callers = []
all_unity_callers_outside_unity = []

def scan_file(filepath):
    try:
        with open(filepath, "rb") as f:
            data = f.read()
    except Exception:
        return
    
    rel = os.path.relpath(filepath, base_dir)
    
    # Check for UnityAds.initialize
    if b"Lcom/unity3d/ads/UnityAds;->initialize" in data:
        initialize_callers.append(rel)
        
    # Check for AdsSdkInitializer
    if b"AdsSdkInitializer" in data:
        initializer_callers.append(rel)
        
    # Check for any Lcom/unity3d/ outside smali_classes8 (Unity's own package)
    if b"Lcom/unity3d/" in data and not rel.startswith("smali_classes8"):
        all_unity_callers_outside_unity.append(rel)

all_files = []
for sdir in smali_dirs:
    for root, _, files in os.walk(sdir):
        for f in files:
            if f.endswith(".smali"):
                all_files.append(os.path.join(root, f))

print(f"Total smali files discovered: {len(all_files)}")

with ThreadPoolExecutor(max_workers=8) as ex:
    ex.map(scan_file, all_files)

print("\n=== RESULTS ===")
print(f"1. Callers of UnityAds.initialize ({len(initialize_callers)}):")
for c in initialize_callers:
    print(f"   - {c}")

print(f"\n2. References to AdsSdkInitializer ({len(initializer_callers)}):")
for c in initializer_callers:
    print(f"   - {c}")

print(f"\n3. References to Lcom/unity3d/ outside smali_classes8 ({len(all_unity_callers_outside_unity)}):")
for c in all_unity_callers_outside_unity:
    print(f"   - {c}")
