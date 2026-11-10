import re

with open("analysis/runtime/tabs_phase33_switcher_3_tabs.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
for n in nodes:
    desc = re.search(r'content-desc="([^"]*)"', n)
    text = re.search(r'text="([^"]*)"', n)
    bounds = re.search(r'bounds="([^"]*)"', n)
    clickable = re.search(r'clickable="([^"]*)"', n)
    d = desc.group(1) if desc else ""
    t = text.group(1) if text else ""
    c = clickable.group(1) if clickable else ""
    b = bounds.group(1) if bounds else ""
    if any(k in d.lower() for k in ["close", "delete", "remove", "x", "tab"]) or c == "true":
        print(f"Bounds={b} | Clickable={c} | Text='{t}' | Desc='{d}'")
