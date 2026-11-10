import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes8", "com", "ut", "mini", "UTTracker.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i in range(2545, 2600):
    if i < len(lines):
        print(f"{i+1}: {lines[i].rstrip()}")
