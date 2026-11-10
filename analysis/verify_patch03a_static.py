import os
import re
import time

WS = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A\workspace"
RAW_OUT = r"E:\OAI\UC-Browser-Lab\analysis\PATCH_03A_CALLER_SCAN_RAW.txt"

PATTERNS = [
    ("UTTracker_send", re.compile(r"Lcom/ut/mini/UTTracker;->send\(", re.IGNORECASE)),
    ("transferLog", re.compile(r"transferLog\(", re.IGNORECASE)),
    ("UTAnalytics_transferLog", re.compile(r"Lcom/ut/mini/UTAnalytics;->transferLog\(", re.IGNORECASE)),
    ("AnalyticsMgr_send", re.compile(r"Lcom/alibaba/analytics/core/AnalyticsMgr;->send\(", re.IGNORECASE)),
    ("v2_e_L", re.compile(r"Lv2/e;->L\(", re.IGNORECASE)),
    ("UTTracker_pageAppear", re.compile(r"Lcom/ut/mini/UTTracker;->pageAppear\(", re.IGNORECASE)),
    ("UTTracker_pageDisAppear", re.compile(r"Lcom/ut/mini/UTTracker;->pageDisAppear\(", re.IGNORECASE)),
    ("UTTracker_update", re.compile(r"Lcom/ut/mini/UTTracker;->update", re.IGNORECASE)),
]

def scan():
    print(f"Scanning workspace: {WS}...")
    t0 = time.time()
    results = {name: [] for name, _ in PATTERNS}
    total_files = 0
    
    for root, dirs, files in os.walk(WS):
        if "build" in root:
            continue
        for file in files:
            if not file.endswith(".smali"):
                continue
            total_files += 1
            fpath = os.path.join(root, file)
            relpath = os.path.relpath(fpath, WS).replace("\\", "/")
            
            try:
                with open(fpath, "r", encoding="utf-8", errors="ignore") as f:
                    for lno, line in enumerate(f, 1):
                        for name, pat in PATTERNS:
                            if pat.search(line):
                                results[name].append((relpath, lno, line.strip()))
            except Exception as e:
                print(f"Error reading {fpath}: {e}")
                
    dur = time.time() - t0
    print(f"Scanned {total_files} smali files in {dur:.2f}s")
    
    with open(RAW_OUT, "w", encoding="utf-8") as out:
        out.write(f"# RAW STATIC SCAN RESULTS FOR PATCH-03A\n")
        out.write(f"# Total smali files scanned: {total_files}\n")
        out.write(f"# Scan duration: {dur:.2f}s\n\n")
        
        for name, _ in PATTERNS:
            hits = results[name]
            out.write(f"================================================================================\n")
            out.write(f"PATTERN: {name} (Total hits: {len(hits)})\n")
            out.write(f"================================================================================\n")
            for relpath, lno, ltext in hits:
                out.write(f"{relpath}:{lno}: {ltext}\n")
            out.write("\n")
            
    print(f"Wrote scan results to {RAW_OUT}")
    for name, _ in PATTERNS:
        print(f"  {name}: {len(results[name])} hits")

if __name__ == "__main__":
    scan()
