import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes8", "com", "ut", "mini", "UTAnalytics$5.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i, l in enumerate(lines):
    if ".method public run()V" in l:
        for j in range(i, min(i+40, len(lines))):
            print(f"{j+1}: {lines[j].rstrip()}")
        break
