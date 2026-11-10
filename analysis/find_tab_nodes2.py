import re

with open("analysis/runtime/now2.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
found = False
for n in nodes:
    desc_m = re.search(r'content-desc="([^"]+)"', n)
    bounds_m = re.search(r'bounds="([^"]+)"', n)
    if desc_m:
        d = desc_m.group(1)
        if any(w in d.lower() for w in ["tab", "window", "switch", "close", "new", "incognito"]):
            print(f"Desc: '{d}' | Bounds: {bounds_m.group(1)}")
            found = True
if not found:
    print("No tab switcher elements found.")
