import xml.etree.ElementTree as ET
import re

tree = ET.parse('analysis/ui_browser.xml')
for node in tree.iter('node'):
    b = node.attrib.get('bounds', '')
    desc = node.attrib.get('content-desc', '')
    txt = node.attrib.get('text', '')
    clk = node.attrib.get('clickable', '')
    if b:
        m = re.match(r'\[(\d+),(\d+)\]\[(\d+),(\d+)\]', b)
        if m:
            y1, y2 = int(m.group(2)), int(m.group(4))
            if 150 < y1 < 900 and clk == 'true':
                print(f'Clickable: text="{txt}" desc="{desc}" bounds={b}')
