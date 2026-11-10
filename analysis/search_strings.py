import xml.etree.ElementTree as ET
import sys
sys.stdout.reconfigure(encoding='utf-8')

tree = ET.parse('apktool-decoded/res/values/strings.xml')
for s in tree.iter('string'):
    val = s.text or ''
    name = s.get('name', '')
    if any(k in val.lower() or k in name.lower() for k in ['incognito', 'private', 'stealth']):
        print(f'{name}: {val}')
