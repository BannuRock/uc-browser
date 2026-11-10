import re

with open("analysis/runtime/tab_tap_test.xml", "r", encoding="utf-8") as f:
    xml = f.read()

for m in re.finditer(r'<node [^>]*\[0,0\]\[1344,2992\][^>]*>', xml):
    print(m.group(0)[:200])
