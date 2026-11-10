import re

with open('analysis/runtime/switcher_ui.xml', 'r', encoding='utf-8') as f:
    xml = f.read()

for m in re.finditer(r'<node [^>]*804,2776[^>]*>', xml):
    print(m.group(0))
for m in re.finditer(r'<node [^>]*902,2812[^>]*>', xml):
    print(m.group(0))
