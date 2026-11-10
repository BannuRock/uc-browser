import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "lr", "e$b.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i, l in enumerate(lines):
    if "qr/b" in l:
        for j in range(max(0, i-5), min(len(lines), i+15)):
            print(f"{j+1}: {lines[j].rstrip()}")
