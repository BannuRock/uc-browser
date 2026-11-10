import os, glob
from concurrent.futures import ThreadPoolExecutor

files = glob.glob('canary/PATCH-02C/workspace/smali*/**/*.smali', recursive=True)

targets = {
    b'Lnq/g;->a(': 'call_nq_g_a',
    b'Lnq/g;->b(': 'call_nq_g_b',
    b'Lnq/g;->c(': 'call_nq_g_c',
    b'Lnq/g;->d(': 'call_nq_g_d',
    b'Lnq/g;->e(': 'call_nq_g_e',
    b'Lnq/g;->f(': 'call_nq_g_f',
    b'Lnq/g;->g(': 'call_nq_g_g',
    b'Lcom/ut/mini/UTTracker;->send(': 'call_UTTracker_send',
    b'Lcom/ut/mini/UTAnalytics;->getDefaultTracker(': 'call_getDefaultTracker',
    b'Lcom/ut/mini/UTAnalytics;->getTracker(': 'call_getTracker',
    b'Lcom/ut/mini/UTAnalytics;->transferLog(': 'call_transferLog',
}

def scan_file(p):
    hits = []
    try:
        with open(p, 'rb') as fp:
            data = fp.read()
            for t_bytes, label in targets.items():
                if t_bytes in data:
                    hits.append((p, label, t_bytes))
    except:
        pass
    return hits

results = {lbl: [] for lbl in targets.values()}

with ThreadPoolExecutor(max_workers=16) as ex:
    for file_hits in ex.map(scan_file, files, chunksize=1000):
        for p, label, t_bytes in file_hits:
            # find line number
            try:
                with open(p, 'rb') as fp:
                    for idx, line in enumerate(fp):
                        if t_bytes in line:
                            norm_path = p.replace('\\', '/')
                            if 'canary/PATCH-02C/workspace/' in norm_path:
                                norm_path = norm_path.split('canary/PATCH-02C/workspace/')[1]
                            results[label].append(f"{norm_path}:{idx+1}: {line.decode('utf-8', errors='ignore').strip()}")
            except:
                pass

print("=== SCAN RESULTS FOR USERTRACK CALLERS ===")
for label, lines in results.items():
    print(f"\n--- {label} ({len(lines)} hits) ---")
    for l in lines[:20]:
        print(" ", l)
    if len(lines) > 20:
        print(f"  ... and {len(lines) - 20} more")

# Save to scratch/full file
with open('analysis/scratch_usertrack_scan.txt', 'w', encoding='utf-8') as out:
    for label, lines in results.items():
        out.write(f"\n=== {label} ({len(lines)} hits) ===\n")
        for l in lines:
            out.write(f"{l}\n")
