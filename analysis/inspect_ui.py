import sys
import re

path = sys.argv[1] if len(sys.argv) > 1 else r"analysis\runtime\screen_ui.xml"
print(f"Reading: {path}")

with open(path, "r", encoding="utf-8") as f:
    text = f.read()

nodes = re.findall(r"<node[^>]*>", text)
print(f"Total nodes: {len(nodes)}")
for n in nodes:
    text_m = re.search(r'text="([^"]+)"', n)
    res_m = re.search(r'resource-id="([^"]+)"', n)
    bounds_m = re.search(r'bounds="([^"]+)"', n)
    if text_m or res_m:
        t = text_m.group(1) if text_m else ""
        r = res_m.group(1) if res_m else ""
        b = bounds_m.group(1) if bounds_m else ""
        print(f"Text: {t:<35} | Res: {r:<45} | Bounds: {b}")
