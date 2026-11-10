import re

with open(r"analysis\runtime\video_screen3.xml", "r", encoding="utf-8") as f:
    text = f.read()

nodes = re.findall(r"<node[^>]*>", text)
print("--- Bottom Toolbar Nodes (y >= 2700) ---")
for n in nodes:
    bounds_m = re.search(r'bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', n)
    if bounds_m:
        y1 = int(bounds_m.group(2))
        y2 = int(bounds_m.group(4))
        if y1 >= 2700:
            text_m = re.search(r'text="([^"]+)"', n)
            desc_m = re.search(r'content-desc="([^"]+)"', n)
            res_m = re.search(r'resource-id="([^"]+)"', n)
            t = text_m.group(1) if text_m else ""
            d = desc_m.group(1) if desc_m else ""
            r = res_m.group(1) if res_m else ""
            print(f"Bounds: [{bounds_m.group(1)},{y1}][{bounds_m.group(3)},{y2}] | Text: '{t}' | Desc: '{d}' | Res: '{r}'")
