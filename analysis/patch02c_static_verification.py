import os
import sys
import time
from concurrent.futures import ThreadPoolExecutor

WS_B = r"canary/PATCH-02B/workspace"
WS_C = r"canary/PATCH-02C/workspace"

PATTERNS = [
    b"Loi0/a;->a()Z",
    b'"datawings"',
    b"nativeInit",
    b"nativeLoad",
    b"nativeSave"
]

def check_file_diff(rel_path):
    p_c = os.path.join(WS_C, rel_path)
    p_b = os.path.join(WS_B, rel_path)
    if not os.path.exists(p_b):
        return (rel_path, "EXTRA_IN_C")
    try:
        s_c = os.path.getsize(p_c)
        s_b = os.path.getsize(p_b)
        if s_c != s_b:
            return (rel_path, "CONTENT_CHANGED")
        with open(p_c, "rb") as fc, open(p_b, "rb") as fb:
            if fc.read() != fb.read():
                return (rel_path, "CONTENT_CHANGED")
    except Exception as e:
        return (rel_path, f"ERROR: {e}")
    return None

def scan_file_for_patterns(fpath):
    hits = []
    try:
        with open(fpath, "rb") as fp:
            data = fp.read()
            for pat in PATTERNS:
                if pat in data:
                    lines = data.splitlines()
                    for idx, line in enumerate(lines):
                        if pat in line:
                            hits.append({
                                "pattern": pat.decode("ascii", errors="replace"),
                                "path": fpath,
                                "line_num": idx + 1,
                                "line": line.decode("utf-8", errors="replace").strip()
                            })
    except Exception:
        pass
    return hits

def main():
    print("=== PATCH-02C STATIC VERIFICATION & EXHAUSTIVE CODEBASE SCAN ===", flush=True)
    t0 = time.time()
    
    # 1. Fast multi-threaded Workspace Diff & Modification Confinement
    print("\n--- 1. Workspace Diff & Modification Confinement ---", flush=True)
    all_rel_files = []
    for root, _, files in os.walk(WS_C):
        for f in files:
            p_c = os.path.join(root, f)
            rel = os.path.relpath(p_c, WS_C)
            all_rel_files.append(rel)
            
    print(f"Total source files to verify: {len(all_rel_files)}", flush=True)
    
    diff_files = []
    with ThreadPoolExecutor(max_workers=16) as ex:
        for res in ex.map(check_file_diff, all_rel_files, chunksize=1000):
            if res is not None:
                diff_files.append(res)
                
    print(f"Files differing between PATCH-02B and PATCH-02C: {len(diff_files)}", flush=True)
    for r, st in diff_files:
        print(f"   {r}: {st}", flush=True)
    assert len(diff_files) == 1 and diff_files[0][0].replace("\\", "/") == "smali_classes7/oi0/a.smali", f"Unexpected diffs: {diff_files}"
    print("CONFINEMENT VERIFIED: Exactly one file modified (oi0/a.smali)!", flush=True)

    # 2. Verify oi0/a.smali method bytecode
    print("\n--- 2. Bytecode Verification of oi0/a.a()Z ---", flush=True)
    with open(os.path.join(WS_C, "smali_classes7", "oi0", "a.smali"), "r", encoding="utf-8") as f:
        content = f.read()
        
    expected_method = """.method public static a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method"""
    assert expected_method in content, "Expected method body not found in oi0/a.smali!"
    assert 'System->loadLibrary(Ljava/lang/String;)V' not in content, "System.loadLibrary still found in oi0/a.smali!"
    print("Method a() bytecode verified: unconditionally loads 0x0 and returns false.", flush=True)
    print("Zero calls to System.loadLibrary exist in oi0/a.smali.", flush=True)

    # 3. Exhaustive Scan across all 9 DEX directories
    print("\n--- 3. Exhaustive Full-Codebase Scan for Target Patterns ---", flush=True)
    smali_dirs = sorted([d for d in os.listdir(WS_C) if d.startswith("smali")])
    all_smali_files = []
    for s_dir in smali_dirs:
        dir_p = os.path.join(WS_C, s_dir)
        for root, _, files in os.walk(dir_p):
            for f in files:
                if f.endswith(".smali"):
                    all_smali_files.append(os.path.join(root, f))
                    
    total_smali = len(all_smali_files)
    print(f"Total smali files discovered: {total_smali} across {len(smali_dirs)} DEX directories.", flush=True)
    print("Scanning with 16 threads...", flush=True)
    
    all_hits = []
    with ThreadPoolExecutor(max_workers=16) as ex:
        for file_hits in ex.map(scan_file_for_patterns, all_smali_files, chunksize=500):
            if file_hits:
                all_hits.extend(file_hits)
                
    dur = time.time() - t0
    print(f"\nExhaustive scan complete in {dur:.2f} seconds!", flush=True)
    print(f"Total pattern matches found across codebase: {len(all_hits)}", flush=True)
    
    # Categorize and write raw results
    raw_lines = [
        "=== PATCH-02C EXHAUSTIVE STATIC CODEBASE SCAN RAW OUTPUT ===",
        f"Workspace: {WS_C}",
        f"Total smali files scanned: {total_smali}",
        f"DEX directories: {', '.join(smali_dirs)}",
        f"Scan duration: {dur:.2f}s",
        f"Total matches: {len(all_hits)}",
        "============================================================",
        ""
    ]
    
    by_pattern = {pat.decode("ascii", errors="replace"): [] for pat in PATTERNS}
    for h in all_hits:
        by_pattern[h["pattern"]].append(h)
        
    for pat_str, hits in by_pattern.items():
        print(f"\nPattern: '{pat_str}' -> {len(hits)} occurrences across codebase:")
        raw_lines.append(f"\n------------------------------------------------------------")
        raw_lines.append(f"PATTERN: '{pat_str}' ({len(hits)} occurrences)")
        raw_lines.append(f"------------------------------------------------------------")
        for idx, h in enumerate(hits, 1):
            rel = os.path.relpath(h["path"], WS_C).replace("\\", "/")
            raw_lines.append(f"[{idx}] {rel}:{h['line_num']} -> {h['line']}")
            if idx <= 10:
                print(f"   [{idx}] {rel}:{h['line_num']} -> {h['line']}")
        if len(hits) > 10:
            print(f"   ... and {len(hits) - 10} more.")
            
    raw_out_file = r"analysis/PATCH_02C_STATIC_SCAN_RAW.txt"
    with open(raw_out_file, "w", encoding="utf-8") as f:
        f.write("\n".join(raw_lines))
    print(f"\nRaw scan results saved to {raw_out_file}", flush=True)

if __name__ == "__main__":
    main()
