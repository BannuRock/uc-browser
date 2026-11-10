import re

with open("analysis/runtime/modal.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
for n in nodes:
    text = re.search(r'text="([^"]*)"', n).group(1)
    bounds = re.search(r'bounds="([^"]*)"', n).group(1)
    if text:
        print(f"Text: '{text}' | Bounds: {bounds}")
