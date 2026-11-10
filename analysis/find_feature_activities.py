import re

with open(r"apktool-decoded\AndroidManifest.xml", "r", encoding="utf-8") as f:
    text = f.read()

acts = re.findall(r'<activity[^>]*name=\"([^\"]+)\"', text)
for a in acts:
    if any(k in a.lower() for k in ["book", "hist", "fav", "tab", "window", "download"]):
        print(a)
