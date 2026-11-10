import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "rr", "a$b.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i in range(1150, -1, -1):
    if lines[i].startswith(".method"):
        print(f"Enclosing method at line {i+1}: {lines[i].strip()}")
        break
