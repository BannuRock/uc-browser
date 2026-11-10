import os
import sys
import time
from concurrent.futures import ThreadPoolExecutor

WS = r"canary/PATCH-02C/workspace"

PATTERNS = {
    "subclass_wa_app": b".super Lcom/uc/base/wa/adapter/WaApplication;",
    "call_lr_e_k": b"Llr/e;->k(",
    "call_lr_e_h": b"Llr/e;->h(",
    "call_lr_e_b": b"Llr/e;->b(",
    "wa_stat_service": b"Lcom/uc/base/wa/component/WaStatService;",
    "wa_app_field_a": b"Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;",
    "call_is_stat_url": b"->isStatUrl(",
    "str_track_uc_cn": b"track.uc.cn",
    "str_px_effirst": b"px.effirst.com",
    "str_cms_compass": b"cms_compass_biz_stat_host"
}

def scan_file(fpath):
    results = {}
    try:
        with open(fpath, "rb") as fp:
            data = fp.read()
            for key, pat in PATTERNS.items():
                if pat in data:
                    if key not in results:
                        results[key] = []
                    lines = data.splitlines()
                    for idx, line in enumerate(lines):
                        if pat in line:
                            results[key].append({
                                "path": fpath,
                                "line_num": idx + 1,
                                "line": line.decode("utf-8", errors="replace").strip()
                            })
    except Exception:
        pass
    return results

def main():
    print("=== MULTITHREADED WASTAT / WAAPPLICATION CODEBASE SCAN ===", flush=True)
    t0 = time.time()
    
    all_smali = []
    for root, _, files in os.walk(WS):
        for f in files:
            if f.endswith(".smali"):
                all_smali.append(os.path.join(root, f))
                
    print(f"Total smali files discovered: {len(all_smali)}", flush=True)
    
    aggregated = {k: [] for k in PATTERNS}
    with ThreadPoolExecutor(max_workers=16) as ex:
        for res in ex.map(scan_file, all_smali, chunksize=500):
            for k, hits in res.items():
                aggregated[k].extend(hits)
                
    dur = time.time() - t0
    print(f"Scan complete in {dur:.2f}s!", flush=True)
    
    out_lines = [
        "=== PATCH_03_WASTAT_CALLER_SCAN_RAW.txt ===",
        f"Duration: {dur:.2f}s",
        f"Total smali files scanned: {len(all_smali)}",
        "===========================================\n"
    ]
    
    for k, hits in aggregated.items():
        print(f"Pattern '{k}': {len(hits)} hits", flush=True)
        out_lines.append(f"\n--- PATTERN: {k} ({len(hits)} hits) ---")
        for idx, h in enumerate(hits, 1):
            rel = os.path.relpath(h["path"], WS).replace("\\", "/")
            out_lines.append(f"[{idx}] {rel}:{h['line_num']} -> {h['line']}")
            if idx <= 15:
                print(f"  [{idx}] {rel}:{h['line_num']} -> {h['line']}")
        if len(hits) > 15:
            print(f"  ... and {len(hits) - 15} more.")
            
    with open("analysis/PATCH_03_WASTAT_CALLER_SCAN_RAW.txt", "w", encoding="utf-8") as f:
        f.write("\n".join(out_lines))
    print("\nResults saved to analysis/PATCH_03_WASTAT_CALLER_SCAN_RAW.txt", flush=True)

if __name__ == "__main__":
    main()
