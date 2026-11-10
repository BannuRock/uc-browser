import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "lr", "e.smali")
with open(p, "r", encoding="utf-8") as f:
    for i, line in enumerate(f):
        if any(x in line for x in ['Lqr/', 'Lrr/', 'Lpr/']):
            print(f"{i+1}: {line.strip()[:100]}")
