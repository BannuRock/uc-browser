import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "pr", "a.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i, l in enumerate(lines):
    if ".method public static" in l:
        for j in range(i, min(i+25, len(lines))):
            print(f"{j+1}: {lines[j].rstrip()}")
