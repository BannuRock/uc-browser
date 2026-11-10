import os

for fname in ["c.smali", "e.smali", "b.smali"]:
    p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "nq", fname)
    if os.path.exists(p):
        print(f"=== {p} ===")
        with open(p, "r", encoding="utf-8") as f:
            for l in f:
                if l.startswith(".class") or l.startswith(".super") or l.startswith(".implements") or l.startswith(".method"):
                    print("  ", l.strip())
