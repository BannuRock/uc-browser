import os
import zipfile
import json

orig_apk = r"original\UC-Browser.apk"
canary_apk = r"canary\PATCH-01\UC-Browser-canary-signed.apk"
unsigned_apk = r"canary\PATCH-01\UC-Browser-canary-unsigned.apk"

print(f"Original APK size:   {os.path.getsize(orig_apk):,} bytes")
print(f"Unsigned canary size: {os.path.getsize(unsigned_apk):,} bytes")
print(f"Signed canary size:   {os.path.getsize(canary_apk):,} bytes")

def inspect_apk(path):
    entries = {}
    cats = {}
    with zipfile.ZipFile(path, "r") as zf:
        for info in zf.infolist():
            cat = info.filename.split("/")[0] if "/" in info.filename else "root"
            if cat not in cats:
                cats[cat] = {"count": 0, "file_size": 0, "compress_size": 0, "methods": set()}
            cats[cat]["count"] += 1
            cats[cat]["file_size"] += info.file_size
            cats[cat]["compress_size"] += info.compress_size
            cats[cat]["methods"].add(info.compress_type)
            
            entries[info.filename] = {
                "file_size": info.file_size,
                "compress_size": info.compress_size,
                "compress_type": info.compress_type,
                "crc": info.CRC
            }
    return cats, entries

orig_cats, orig_entries = inspect_apk(orig_apk)
canary_cats, canary_entries = inspect_apk(canary_apk)

print("\n--- SUMMARY BY CATEGORY ---")
header = f"{'Category':<15} | {'Orig Files':<10} | {'Orig Comp':<14} | {'Canary Files':<12} | {'Canary Comp':<14} | {'Orig Methods':<12} | {'Canary Methods'}"
print(header)
print("-" * len(header))

all_cats = sorted(set(list(orig_cats.keys()) + list(canary_cats.keys())))
for c in all_cats:
    oc = orig_cats.get(c, {"count": 0, "compress_size": 0, "methods": set()})
    cc = canary_cats.get(c, {"count": 0, "compress_size": 0, "methods": set()})
    m_orig = ",".join(str(m) for m in oc["methods"])
    m_canary = ",".join(str(m) for m in cc["methods"])
    print(f"{c:<15} | {oc['count']:<10} | {oc['compress_size']:<14,} | {cc['count']:<12} | {cc['compress_size']:<14,} | {m_orig:<12} | {m_canary}")

# Find top size contributors
diffs = []
for name, oe in orig_entries.items():
    if name in canary_entries:
        ce = canary_entries[name]
        diff_comp = ce["compress_size"] - oe["compress_size"]
        diffs.append((diff_comp, name, oe, ce))
    else:
        diffs.append((-oe["compress_size"], name, oe, None))

for name, ce in canary_entries.items():
    if name not in orig_entries:
        diffs.append((ce["compress_size"], name, None, ce))

diffs.sort(key=lambda x: abs(x[0]), reverse=True)

print("\n--- TOP 25 ENTRIES CONTRIBUTING TO SIZE DIFFERENCE ---")
print(f"{'Path':<60} | {'Orig Size':<12} | {'Orig Comp':<12} | {'Orig Mth':<8} | {'Canary Size':<12} | {'Canary Comp':<12} | {'Can Mth':<8} | {'Diff Comp'}")
print("-" * 145)
for d, name, oe, ce in diffs[:25]:
    osize = f"{oe['file_size']:,}" if oe else "MISSING"
    ocomp = f"{oe['compress_size']:,}" if oe else "MISSING"
    omth = str(oe['compress_type']) if oe else "-"
    csize = f"{ce['file_size']:,}" if ce else "DELETED"
    ccomp = f"{ce['compress_size']:,}" if ce else "DELETED"
    cmth = str(ce['compress_type']) if ce else "-"
    print(f"{name:<60} | {osize:<12} | {ocomp:<12} | {omth:<8} | {csize:<12} | {ccomp:<12} | {cmth:<8} | {d:+,}")

# Save full analysis data to json
out_data = {
    "original_apk": {"size": os.path.getsize(orig_apk), "categories": {k: {**v, "methods": list(v["methods"])} for k, v in orig_cats.items()}},
    "canary_apk": {"size": os.path.getsize(canary_apk), "categories": {k: {**v, "methods": list(v["methods"])} for k, v in canary_cats.items()}},
    "top_diffs": [
        {
            "path": name,
            "delta_compressed": d,
            "original": oe,
            "canary": ce
        }
        for d, name, oe, ce in diffs[:50]
    ]
}

with open(r"analysis\patches\apk_size_breakdown.json", "w") as f:
    json.dump(out_data, f, indent=2)

print("\nFull breakdown saved to analysis/patches/apk_size_breakdown.json")
