import os
import re

target_dirs = [
    r'apktool-decoded\smali',
    r'apktool-decoded\smali_classes2',
    r'apktool-decoded\smali_classes3',
    r'apktool-decoded\smali_classes4',
    r'apktool-decoded\smali_classes5',
    r'apktool-decoded\smali_classes6',
    r'apktool-decoded\smali_classes7',
    r'apktool-decoded\smali_classes8',
    r'apktool-decoded\smali_classes9'
]

fast_filters = [b'Cronet', b'ProviderInstaller', b'cronet']

terms = [
    re.compile(r'CronetProviderInstaller'),
    re.compile(r'CronetEngine'),
    re.compile(r'ProviderInstaller'),
    re.compile(r'org/chromium/net/Cronet'),
    re.compile(r'org/chromium/net/ExperimentalCronetEngine'),
    re.compile(r'PlayServicesCronetProvider'),
    re.compile(r'GmsCoreCronetProvider')
]

matches = []

print("Starting scan across ALL smali directories...")
scanned_count = 0
hit_files = 0

for d in target_dirs:
    if not os.path.exists(d):
        continue
    for root, _, files in os.walk(d):
        for f in files:
            if not f.endswith('.smali'):
                continue
            scanned_count += 1
            path = os.path.join(root, f)
            try:
                with open(path, 'rb') as fp:
                    data = fp.read()
            except Exception:
                continue
            
            if not any(filt in data for filt in fast_filters):
                continue
            
            hit_files += 1
            lines = data.decode('utf-8', errors='ignore').splitlines()
            cur_method = None
            for idx, line in enumerate(lines):
                if line.startswith('.method'):
                    cur_method = line.strip()
                for t in terms:
                    if t.search(line):
                        matches.append({
                            'pattern': t.pattern,
                            'file': path,
                            'line': idx + 1,
                            'method': cur_method,
                            'content': line.strip()
                        })

print(f"Scanned {scanned_count} smali files. Checked {hit_files} candidates.")
print(f"Total matches found: {len(matches)}")

with open(r'analysis\cronet_audit_hits.txt', 'w', encoding='utf-8') as out:
    for m in matches:
        out.write(f"[{m['pattern']}] {m['file']}:{m['line']} in {m['method']}\n")
        out.write(f"    {m['content']}\n")

print("Written results to analysis/cronet_audit_hits.txt")
