import re

with open("analysis/runtime/now.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
for n in nodes:
    desc_m = re.search(r'content-desc="([^"]+)"', n)
    text_m = re.search(r'text="([^"]+)"', n)
    bounds_m = re.search(r'bounds="([^"]+)"', n)
    if desc_m:
        d = desc_m.group(1)
        if any(w in d.lower() for w in ["tab", "window", "switch", "button", "close", "add", "new"]):
            print(f"Desc: '{d}' | Bounds: {bounds_m.group(1)}")
