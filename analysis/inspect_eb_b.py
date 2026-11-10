p = r"canary/PATCH-02C/workspace/smali_classes7/lr/e$b.smali"
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for idx in range(180, 270):
    print(f"{idx+1}: {lines[idx].rstrip()}")
