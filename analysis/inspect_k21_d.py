import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes9", "k21", "d.smali")
if os.path.exists(p):
    with open(p, "r", encoding="utf-8") as f:
        lines = f.readlines()
    print(f"Total lines in {p}: {len(lines)}")
    for i, l in enumerate(lines):
        if l.startswith(".method") or "invoke-" in l:
            print(f"{i+1}: {l.strip()}")
else:
    print("File not found:", p)
