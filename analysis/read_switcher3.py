import re

with open("analysis/runtime/switcher3.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
for n in nodes:
    text_m = re.search(r'text="([^"]+)"', n)
    desc_m = re.search(r'content-desc="([^"]+)"', n)
    bounds_m = re.search(r'bounds="([^"]+)"', n)
    if text_m or desc_m:
        t = text_m.group(1) if text_m else ""
        d = desc_m.group(1) if desc_m else ""
        print(f"Text: '{t}' | Desc: '{d}' | Bounds: {bounds_m.group(1)}")
