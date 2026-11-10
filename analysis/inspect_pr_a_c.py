import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "pr", "a.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i in range(644, 690):
    print(f"{i+1}: {lines[i].rstrip()}")
