with open(r"analysis\runtime\final_bm_list.xml", "r", encoding="utf-8") as f:
    text = f.read()

import xml.etree.ElementTree as ET
root = ET.fromstring(text)

def walk(node, depth=0):
    cls = node.attrib.get('class', '')
    txt = node.attrib.get('text', '')
    desc = node.attrib.get('content-desc', '')
    res = node.attrib.get('resource-id', '')
    b = node.attrib.get('bounds', '')
    indent = '  ' * depth
    if txt or desc or 'View' in cls or 'Layout' in cls:
        print(f"{indent}{cls} | id='{res}' | txt='{txt}' | desc='{desc}' | bounds={b}")
    for child in node:
        walk(child, depth + 1)

walk(root)
