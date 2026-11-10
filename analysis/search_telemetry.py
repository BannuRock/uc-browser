import os, glob

base = r'E:\OAI\UC-Browser-Lab\apktool-decoded'
found_ev_sr = []
found_search = []

for sdir in glob.glob(os.path.join(base, 'smali*')):
    for root, _, files in os.walk(sdir):
        for f in files:
            if f.endswith('.smali'):
                p = os.path.join(root, f)
                try:
                    with open(p, 'r', encoding='utf-8', errors='ignore') as sfile:
                        content = sfile.read()
                        if '"ev_sr"' in content or '"ev_ct"' in content:
                            found_ev_sr.append(os.path.relpath(p, base))
                        if '"search_url"' in content or '"search_keyword"' in content or '"query_str"' in content:
                            found_search.append(os.path.relpath(p, base))
                except Exception:
                    pass

print(f"Total ev_sr/ev_ct references: {len(found_ev_sr)}")
for item in found_ev_sr[:25]:
    print("  ev: ", item)

print(f"\nTotal search telemetry references: {len(found_search)}")
for item in found_search[:25]:
    print("  search: ", item)
