import re

with open("analysis/runtime/switcher_ui.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
for i, n in enumerate(nodes):
    text = re.search(r'text="([^"]*)"', n).group(1)
    desc = re.search(r'content-desc="([^"]*)"', n)
    desc = desc.group(1) if desc else ""
    bounds = re.search(r'bounds="([^"]*)"', n).group(1)
    if text or desc:
        print(f"{i}: Text='{text}' | Desc='{desc}' | Bounds={bounds}")
