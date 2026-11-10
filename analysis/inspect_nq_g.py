import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "nq", "g.smali")
with open(p, "r", encoding="utf-8") as f:
    content = f.read()

for line in content.splitlines():
    if line.startswith(".method") or "invoke-" in line or "UTHit" in line or "UTTracker" in line or "send(" in line or "Lnq/" in line:
        print(line[:120])
