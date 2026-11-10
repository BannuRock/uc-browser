import os
import hashlib

target_file = r"canary\PATCH-02A\workspace\smali_classes7\com\uc\datawings\DataWings.smali"

with open(target_file, "r", encoding="utf-8") as f:
    lines = f.readlines()

method_decl = ".method public final c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V\n"
found_idx = None
for idx, l in enumerate(lines):
    if l == method_decl:
        found_idx = idx
        break

if found_idx is None:
    raise RuntimeError(f"Could not find method declaration: {method_decl}")

print(f"Found method at line {found_idx + 1}")
print("Line 0:", repr(lines[found_idx]))
print("Line 1:", repr(lines[found_idx + 1]))
print("Line 2:", repr(lines[found_idx + 2]))

# Check if return-void is already present
if "return-void" in lines[found_idx + 2]:
    print("return-void already present!")
else:
    # Insert return-void right after .locals 7
    lines.insert(found_idx + 2, "    return-void\n\n")
    with open(target_file, "w", encoding="utf-8", newline="\n") as f:
        f.writelines(lines)
    print("Successfully inserted return-void!")

# Verify file hash
h = hashlib.sha256()
with open(target_file, "rb") as f:
    while chunk := f.read(65536):
        h.update(chunk)
print(f"Modified file SHA-256: {h.hexdigest()}")
