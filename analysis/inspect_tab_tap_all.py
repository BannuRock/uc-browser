import re

with open("analysis/runtime/tab_tap_test.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
print(f"Total nodes: {len(nodes)}")
for i, n in enumerate(nodes):
    clazz = re.search(r'class="([^"]*)"', n).group(1)
    bounds = re.search(r'bounds="([^"]*)"', n).group(1)
    desc = re.search(r'content-desc="([^"]*)"', n)
    text = re.search(r'text="([^"]*)"', n)
    d = desc.group(1) if desc else ""
    t = text.group(1) if text else ""
    if d or t or clazz not in ["android.widget.FrameLayout", "android.widget.LinearLayout"]:
        print(f"Node {i}: {clazz} | Bounds: {bounds} | Text: '{t}' | Desc: '{d}'")
