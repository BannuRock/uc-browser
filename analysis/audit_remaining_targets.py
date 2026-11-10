import os
import time
from concurrent.futures import ThreadPoolExecutor

WS = r"canary/PATCH-02B/workspace"

PATTERNS = [
    # DataWings native & upload
    b'"datawings"',
    b'nativeInit',
    b'RequestManager;->onUpload',
    b'RequestManager;->a(',
    
    # UserTrack
    b'Lcom/ut/mini/UTAnalytics;->getInstance()',
    b'Lcom/ut/mini/UTTracker;->send(',
    b'adashx4id.ut.taobao.com',
    b'adash.m.taobao.com',
    b'Lcom/alibaba/analytics/core/Variables;',
    
    # Ads
    b'Lcom/google/android/gms/ads/MobileAds;->initialize',
    b'Lcom/anythink/core/api/ATSDK;->init',
    b'Lcom/applovin/sdk/AppLovinSdk;->initializeSdk',
    
    # ACCS
    b'Lcom/taobao/accs/ACCSManager;->bindApp',
    b'Lcom/taobao/accs/ACCSClient;->init'
]

def scan_file(fpath):
    hits = []
    try:
        with open(fpath, "rb") as fp:
            data = fp.read()
            for pat in PATTERNS:
                if pat in data:
                    hits.append((pat, fpath))
    except Exception:
        pass
    return hits

def main():
    t0 = time.time()
    print("=== FAST MULTITHREADED AUDIT OF REMAINING TARGETS ===", flush=True)
    
    smali_dirs = sorted([d for d in os.listdir(WS) if d.startswith("smali")])
    all_files = []
    for s_dir in smali_dirs:
        dir_p = os.path.join(WS, s_dir)
        for root, _, files in os.walk(dir_p):
            for f in files:
                if f.endswith(".smali"):
                    all_files.append(os.path.join(root, f))
                    
    print(f"Collected {len(all_files)} smali files. Scanning with 8 threads...", flush=True)
    
    results = {pat: [] for pat in PATTERNS}
    with ThreadPoolExecutor(max_workers=8) as ex:
        for file_hits in ex.map(scan_file, all_files, chunksize=500):
            for pat, path in file_hits:
                results[pat].append(os.path.relpath(path, WS).replace("\\", "/"))
                
    dur = time.time() - t0
    print(f"\nScan finished in {dur:.2f} seconds!\n", flush=True)
    
    for pat in PATTERNS:
        files = results[pat]
        print(f"--------------------------------------------------")
        print(f"Target: {pat.decode('ascii', errors='ignore')} -> {len(files)} files matched")
        for f in files[:8]:
            print(f"   {f}")
        if len(files) > 8:
            print(f"   ... and {len(files) - 8} more.")

if __name__ == "__main__":
    main()
