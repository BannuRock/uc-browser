import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "qr", "a.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i in range(550, 620):
    print(f"{i+1}: {lines[i].rstrip()}")
