import os
import difflib
import hashlib

def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest()

src_manifest = r"E:\OAI\UC-Browser-Lab\apktool-decoded\AndroidManifest.xml"
canary_manifest = r"E:\OAI\UC-Browser-Lab\canary\workspace\AndroidManifest.xml"
diff_out = r"E:\OAI\UC-Browser-Lab\canary\PATCH-01\manifest.diff"

assert os.path.exists(canary_manifest), f"Canary manifest not found: {canary_manifest}"

# Read original
with open(src_manifest, "r", encoding="utf-8") as f:
    orig_lines = f.readlines()

# Read canary before edit
with open(canary_manifest, "r", encoding="utf-8") as f:
    canary_lines = f.readlines()

assert orig_lines == canary_lines, "Canary manifest does not match source before edit!"

# Find target line to remove
target = "com.unity3d.services.core.configuration.AdsSdkInitializer"
new_lines = []
removed_line = None
removed_idx = -1

for idx, line in enumerate(canary_lines):
    if target in line:
        if removed_line is not None:
            raise RuntimeError(f"Multiple occurrences of {target} found!")
        removed_line = line
        removed_idx = idx + 1
    else:
        new_lines.append(line)

if not removed_line:
    raise RuntimeError(f"Target {target} not found in manifest!")

print(f"Target found and removed at line {removed_idx}: {removed_line.strip()}")

# Write modified canary manifest
with open(canary_manifest, "w", encoding="utf-8") as f:
    f.writelines(new_lines)

# Compute diff
diff = list(difflib.unified_diff(
    orig_lines,
    new_lines,
    fromfile="apktool-decoded/AndroidManifest.xml",
    tofile="canary/workspace/AndroidManifest.xml",
    lineterm=""
))

diff_text = "\n".join(diff) + "\n"
print("--- Unified Diff ---")
print(diff_text)

os.makedirs(os.path.dirname(diff_out), exist_ok=True)
with open(diff_out, "w", encoding="utf-8") as f:
    f.write(diff_text)

print(f"Diff written to {diff_out}")

# Audit diff stats
additions = [l for l in diff if l.startswith("+") and not l.startswith("+++")]
deletions = [l for l in diff if l.startswith("-") and not l.startswith("---")]

print(f"Diff additions count: {len(additions)}")
print(f"Diff deletions count: {len(deletions)}")
assert len(additions) == 0, f"Expected 0 additions, got {len(additions)}"
assert len(deletions) == 1, f"Expected 1 deletion, got {len(deletions)}"
assert target in deletions[0], f"Deleted line does not match target: {deletions[0]}"

# Check hash of original
orig_hash = sha256_file(src_manifest)
canary_hash = sha256_file(canary_manifest)
print(f"Original manifest SHA-256 (untouched): {orig_hash}")
print(f"Canary manifest SHA-256 (patched):   {canary_hash}")
assert orig_hash == "c2cad0790854b113d3ade5d2e7f6a2cba206ca38bb5a6dece780f69edeecb211"
print("SUCCESS: Patch applied and verified with 100% strictness!")
