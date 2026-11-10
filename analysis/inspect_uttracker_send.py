import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes8", "com", "ut", "mini", "UTTracker.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

for i, l in enumerate(lines):
    if ".method public send(Ljava/util/Map;)V" in l:
        for j in range(i, min(i+60, len(lines))):
            print(f"{j+1}: {lines[j].rstrip()}")
        break
