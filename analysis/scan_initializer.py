import os
import glob

base = r"E:\OAI\UC-Browser-Lab\apktool-decoded"
target = b"AdsSdkInitializer"

found = []
for sdir in glob.glob(os.path.join(base, "smali*")):
    for root, _, files in os.walk(sdir):
        for f in files:
            if f.endswith(".smali"):
                p = os.path.join(root, f)
                with open(p, "rb") as sf:
                    if target in sf.read():
                        found.append(os.path.relpath(p, base))

print(f"Found {len(found)} files referencing AdsSdkInitializer:")
for f in found:
    print(" - " + f)
