import os

p = os.path.join("canary", "PATCH-02C", "workspace", "smali_classes7", "lr", "e.smali")
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

methods = ['a(', 'b(', 'c(', 'd(', 'g(', 'h(', 'i(', 'j(', 'k(', 'l(', 'm(', 'n(', 'o(']
for i, l in enumerate(lines):
    if l.startswith(".method public static"):
        for m in methods:
            if f" {m}" in l:
                print(f"\nMethod {l.strip()} at line {i+1}:")
                for j in range(i, min(i+35, len(lines))):
                    print("  ", lines[j].rstrip())
                    if ".end method" in lines[j]:
                        break
