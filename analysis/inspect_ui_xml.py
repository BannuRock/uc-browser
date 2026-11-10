import re

with open('analysis/screenshots/dl_02_page_loaded.xml', 'r', encoding='utf-8') as f:
    text = f.read()

nodes = re.findall(r'<node[^>]+>', text)
for n in nodes:
    if 'WebView' in n or 'View' in n or 'webkit' in n:
        print(n[:120])
