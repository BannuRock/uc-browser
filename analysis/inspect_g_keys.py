p = r"canary/PATCH-02C/workspace/smali_classes7/y20/c0.smali"
with open(p, "r", encoding="utf-8") as f:
    lines = f.readlines()

in_g = False
keys = []
for i, l in enumerate(lines):
    if ".method public final g()Ljava/util/HashMap;" in l:
        in_g = True
    elif in_g and ".end method" in l:
        in_g = False
        break
    elif in_g:
        if "const-string" in l:
            parts = l.strip().split(",")
            if len(parts) > 1:
                keys.append(parts[1].strip().strip('"'))

print(f"Total strings in y20/c0.g(): {len(keys)}")
print("Sample keys/identifiers collected:")
for k in sorted(set(keys)):
    print(f"   {k}")
