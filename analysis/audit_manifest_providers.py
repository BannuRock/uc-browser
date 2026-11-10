import xml.etree.ElementTree as ET
import os

manifest_path = r'E:\OAI\UC-Browser-Lab\apktool-decoded\AndroidManifest.xml'
tree = ET.parse(manifest_path)
root = tree.getroot()

ns = {'android': 'http://schemas.android.com/apk/res/android'}

providers = root.findall('.//provider')
print(f"Total providers found: {len(providers)}")

for p in providers:
    name = p.get('{http://schemas.android.com/apk/res/android}name')
    auth = p.get('{http://schemas.android.com/apk/res/android}authorities')
    exported = p.get('{http://schemas.android.com/apk/res/android}exported')
    initOrder = p.get('{http://schemas.android.com/apk/res/android}initOrder')
    process = p.get('{http://schemas.android.com/apk/res/android}process')
    
    metadata = []
    for m in p.findall('meta-data'):
        m_name = m.get('{http://schemas.android.com/apk/res/android}name')
        m_val = m.get('{http://schemas.android.com/apk/res/android}value')
        metadata.append((m_name, m_val))
    
    print(f"\nProvider: {name}")
    print(f"  Authorities: {auth}")
    print(f"  Exported: {exported}, InitOrder: {initOrder}, Process: {process}")
    if metadata:
        print("  Meta-data:")
        for mn, mv in metadata:
            print(f"    - {mn} = {mv}")
