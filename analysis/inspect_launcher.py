import re

with open(r"apktool-decoded\AndroidManifest.xml", "r", encoding="utf-8") as f:
    text = f.read()

print("--- Activity aliases ---")
for m in re.finditer(r"(<activity-alias[\s\S]*?</activity-alias>)", text):
    print(m.group(1))

print("\n--- InnerUCMobile declaration ---")
for m in re.finditer(r"(<activity[^>]*InnerUCMobile[\s\S]*?</activity>)", text):
    print(m.group(1))

print("\n--- Main UCMobile declaration ---")
for m in re.finditer(r"(<activity[^>]*com\.UCMobile\.main\.UCMobile[\s\S]*?</activity>)", text):
    print(m.group(1))
