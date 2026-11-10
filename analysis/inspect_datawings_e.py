import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "com", "uc", "datawings", "e.smali")
if os.path.exists(p):
    with open(p, "r", encoding="utf-8") as f:
        lines = f.readlines()
    for i in range(max(0, 150), min(len(lines), 180)):
        print(f"{i+1}: {lines[i].strip()}")
else:
    print("File not found:", p)
