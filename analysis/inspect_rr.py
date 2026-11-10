p = r"canary/PATCH-02C/workspace/smali_classes7/rr/a$b.smali"
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for idx, l in enumerate(lines):
    if "->l()" in l:
        print(f"{idx+1}: {l.strip()}")
        for k in range(max(0, idx-5), min(len(lines), idx+10)):
            print(f"  {k+1}: {lines[k].rstrip()}")
