import os
import time
from concurrent.futures import ThreadPoolExecutor

WS = r"canary/PATCH-02A/workspace"
TARGET_BYTES = b"DataWings;->e()V"
TARGET_ALT = b"DataWings;->e("

def scan_file(file_path):
    matches = []
    try:
        with open(file_path, "rb") as f:
            data = f.read()
            if TARGET_BYTES in data or TARGET_ALT in data:
                # Find line numbers and text
                lines = data.splitlines()
                for idx, line in enumerate(lines):
                    if TARGET_BYTES in line or TARGET_ALT in line:
                        matches.append({
                            "path": file_path,
                            "line_num": idx + 1,
                            "line": line.decode("utf-8", errors="replace").strip()
                        })
    except Exception as e:
        print(f"Error reading {file_path}: {e}")
    return matches

def main():
    print("=== EXHAUSTIVE CALLER SCAN FOR DataWings;->e()V ===")
    start_time = time.time()
    
    smali_dirs = sorted([d for d in os.listdir(WS) if d.startswith("smali")])
    all_files = []
    
    for s_dir in smali_dirs:
        dir_path = os.path.join(WS, s_dir)
        for root, _, files in os.walk(dir_path):
            for f in files:
                if f.endswith(".smali"):
                    all_files.append(os.path.join(root, f))
                    
    total_files = len(all_files)
    print(f"Discovered {total_files} smali files across {len(smali_dirs)} DEX directories.")
    
    all_matches = []
    with ThreadPoolExecutor(max_workers=8) as executor:
        results = executor.map(scan_file, all_files, chunksize=500)
        for r in results:
            if r:
                all_matches.extend(r)
                
    elapsed = time.time() - start_time
    print(f"Scan complete in {elapsed:.2f} seconds! Processed {total_files} files.")
    print(f"Found {len(all_matches)} matching call sites:\n")
    
    output_lines = [
        "=== EXHAUSTIVE CALLER SCAN REPORT: DataWings;->e()V ===",
        f"Workspace: {WS}",
        f"Total smali files scanned: {total_files}",
        f"DEX directories scanned: {', '.join(smali_dirs)}",
        f"Scan duration: {elapsed:.2f}s",
        f"Total matches found: {len(all_matches)}",
        "=====================================================",
        ""
    ]
    
    for idx, m in enumerate(all_matches, 1):
        rel = os.path.relpath(m["path"], WS).replace("\\", "/")
        print(f"[{idx}] {rel}:{m['line_num']} -> {m['line']}")
        output_lines.append(f"Match #{idx}:")
        output_lines.append(f"  File: {rel}:{m['line_num']}")
        output_lines.append(f"  Line: {m['line']}")
        output_lines.append("")
        
    out_file = "analysis/PATCH_02B_CALLER_SCAN_RAW.txt"
    with open(out_file, "w", encoding="utf-8") as f:
        f.write("\n".join(output_lines))
    print(f"\nRaw output written to {out_file}")

if __name__ == "__main__":
    main()
