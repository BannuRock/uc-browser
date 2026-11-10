import os
import re
import time
from concurrent.futures import ThreadPoolExecutor

WS = r"canary\PATCH-03A\workspace"
RAW_OUT = r"analysis\PATCH_03A_DIRECT_TRANSFER_CALLER_SCAN_RAW.txt"

PATTERNS = {
    "w2_d_h": re.compile(r"Lw2/d;->h\("),
    "transferLog": re.compile(r"->transferLog\("),
    "L_Map": re.compile(r"->L\(Ljava/util/Map;\)V"),
    "UTAnalyticsDelegate": re.compile(r"Lcom/ut/mini/UTAnalyticsDelegate;"),
    "UTLogTransferMain": re.compile(r"Lcom/ut/mini/core/UTLogTransferMain;"),
    "RepeatExposureQueueMgr": re.compile(r"Lcom/ut/mini/RepeatExposureQueueMgr;"),
    "UploadMgr": re.compile(r"Lcom/alibaba/analytics/core/sync/UploadMgr;"),
    "UTAnalytics_transferLog": re.compile(r"Lcom/ut/mini/UTAnalytics;->transferLog\("),
}

def scan_file(filepath):
    relpath = os.path.relpath(filepath, WS).replace("\\", "/")
    hits = []
    try:
        with open(filepath, "r", encoding="utf-8", errors="ignore") as f:
            for lno, line in enumerate(f, 1):
                for name, pat in PATTERNS.items():
                    if pat.search(line):
                        hits.append((name, relpath, lno, line.strip()))
    except Exception as e:
        pass
    return hits

def main():
    print("Collecting smali files...")
    all_smali = []
    for root, dirs, files in os.walk(WS):
        if "build" in root.split(os.sep):
            continue
        for f in files:
            if f.endswith(".smali"):
                all_smali.append(os.path.join(root, f))
                
    print(f"Total smali files to scan: {len(all_smali)}")
    t0 = time.time()
    
    results = {name: [] for name in PATTERNS}
    
    with ThreadPoolExecutor(max_workers=16) as executor:
        for file_hits in executor.map(scan_file, all_smali, chunksize=200):
            for name, relpath, lno, line in file_hits:
                results[name].append((relpath, lno, line))
                
    dur = time.time() - t0
    print(f"Scan completed in {dur:.2f}s")
    
    with open(RAW_OUT, "w", encoding="utf-8") as out:
        out.write("# RAW SCAN RESULTS FOR DIRECT TRANSFER & BYPASS PATHS (PATCH-03A)\n")
        out.write(f"# Total smali files scanned: {len(all_smali)}\n")
        out.write(f"# Scan duration: {dur:.2f}s\n\n")
        
        for name in PATTERNS:
            hits = results[name]
            out.write("=" * 80 + "\n")
            out.write(f"PATTERN: {name} (Total hits: {len(hits)})\n")
            out.write("=" * 80 + "\n")
            for relpath, lno, line in hits:
                out.write(f"{relpath}:{lno}: {line}\n")
            out.write("\n")
            
    print(f"Results written to {RAW_OUT}")

if __name__ == "__main__":
    main()
