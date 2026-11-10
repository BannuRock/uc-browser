import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "rr", "d.smali")
with open(p, "r", encoding="utf-8") as f:
    for i, line in enumerate(f):
        if line.startswith(".method "):
            print(f"{i+1}: {line.strip()}")
