import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "lr", "e$b.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

print("Class:", lines[0].strip())
print("Super:", lines[1].strip())
for i, l in enumerate(lines):
    if l.startswith(".method "):
        print(f"{i+1}: {l.strip()}")
