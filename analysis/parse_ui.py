import xml.etree.ElementTree as ET
import sys

# Ensure UTF-8 output
sys.stdout.reconfigure(encoding='utf-8')

tree = ET.parse('analysis/uidump.xml')
for n in tree.iter('node'):
    text = n.get('text', '')
    desc = n.get('content-desc', '')
    cls = n.get('class', '')
    bounds = n.get('bounds', '')
    clickable = n.get('clickable', '')
    pkg = n.get('package', '')
    if bounds == '[0,0][0,0]':
        continue
    if text or desc:
        print(f'{cls} | pkg: {pkg} | text: "{text}" | desc: "{desc}" | bounds: {bounds}')
