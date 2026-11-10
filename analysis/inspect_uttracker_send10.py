import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes8", "com", "ut", "mini", "UTTracker.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i in range(3000, min(len(lines), 3120)):
    print(f"{i+1}: {lines[i].rstrip()}")
    if ".end method" in lines[i]:
        break
