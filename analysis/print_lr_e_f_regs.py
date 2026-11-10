import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "lr", "e.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i in range(830, 875):
    print(f"{i+1}: {lines[i].rstrip()}")
