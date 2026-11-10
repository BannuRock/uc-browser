import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "rr", "a$b.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i, l in enumerate(lines):
    if "p:Ljava/lang/String;" in l or ".field" in l and " p:" in l:
        print(f"{i+1}: {l.strip()}")
