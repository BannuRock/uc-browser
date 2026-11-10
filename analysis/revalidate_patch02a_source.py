import os
import hashlib
import time

WS = r"canary/PATCH-02A/workspace"
ORIG_WS = r"apktool-decoded"
TARGET_METHOD = "c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V"
INVOKE_TARGET = f"->{TARGET_METHOD}"

def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest()

def main():
    print("=== TASK 3: PATCH-02A SOURCE REVALIDATION & EXHAUSTIVE CALLER SCAN ===")
    start_time = time.time()
    
    # 1. Verify original vs patched DataWings.smali
    orig_file = os.path.join(ORIG_WS, "smali_classes7", "com", "uc", "datawings", "DataWings.smali")
    patched_file = os.path.join(WS, "smali_classes7", "com", "uc", "datawings", "DataWings.smali")
    
    orig_hash = sha256_file(orig_file)
    patched_hash = sha256_file(patched_file)
    
    print(f"Original DataWings.smali: {orig_hash} ({os.path.getsize(orig_file)} bytes)")
    print(f"Patched DataWings.smali:  {patched_hash} ({os.path.getsize(patched_file)} bytes)")
    
    with open(patched_file, "r", encoding="utf-8") as f:
        patched_lines = f.readlines()
        
    with open(orig_file, "r", encoding="utf-8") as f:
        orig_lines = f.readlines()
        
    # Find method c in patched file
    c_start = None
    c_end = None
    for i, line in enumerate(patched_lines):
        if f".method public final {TARGET_METHOD}" in line:
            c_start = i
        if c_start is not None and i > c_start and ".end method" in line:
            c_end = i
            break
            
    print(f"\nMethod c found in patched file at lines {c_start+1} - {c_end+1}")
    method_body = patched_lines[c_start:c_end+1]
    print("Patched method header & initial instructions:")
    for l in method_body[:10]:
        print("  " + l.rstrip())
        
    # Verify return-void is the first instruction
    first_inst = None
    for l in method_body[1:]:
        s = l.strip()
        if s and not s.startswith(".") and not s.startswith("#"):
            first_inst = s
            break
    print(f"\nFirst executable instruction in patched method: '{first_inst}'")
    assert first_inst == "return-void", f"Expected return-void but found {first_inst}"
    
    # 2. Exhaustive Caller Scan across all DEX directories
    smali_dirs = [d for d in os.listdir(WS) if d.startswith("smali")]
    smali_dirs.sort()
    print(f"\nFound {len(smali_dirs)} DEX directories to scan: {smali_dirs}")
    
    total_files = 0
    matches = []
    
    raw_output_lines = [
        f"=== EXHAUSTIVE CALLER SCAN RAW OUTPUT ===",
        f"Target Method: {INVOKE_TARGET}",
        f"Workspace: {WS}",
        f"Scan Timestamp: {time.strftime('%Y-%m-%d %H:%M:%S')}",
        f"DEX Directories: {', '.join(smali_dirs)}",
        "==================================================",
        ""
    ]
    
    for s_dir in smali_dirs:
        dir_path = os.path.join(WS, s_dir)
        dir_files = 0
        for root, _, files in os.walk(dir_path):
            for file in files:
                if file.endswith(".smali"):
                    total_files += 1
                    dir_files += 1
                    full_p = os.path.join(root, file)
                    rel_p = os.path.relpath(full_p, WS)
                    try:
                        with open(full_p, "r", encoding="utf-8", errors="ignore") as fp:
                            lines = fp.readlines()
                            for line_idx, line in enumerate(lines):
                                if INVOKE_TARGET in line or ("DataWings" in line and "->c(" in line):
                                    # Found caller
                                    match_info = {
                                        "file": rel_p.replace("\\", "/"),
                                        "line_num": line_idx + 1,
                                        "invocation": line.strip(),
                                        "context": [lines[max(0, line_idx - 5 + k)].rstrip() for k in range(11) if 0 <= line_idx - 5 + k < len(lines)]
                                    }
                                    matches.append(match_info)
                                    raw_output_lines.append(f"MATCH #{len(matches)}:")
                                    raw_output_lines.append(f"File: {match_info['file']}:{match_info['line_num']}")
                                    raw_output_lines.append(f"Invocation: {match_info['invocation']}")
                                    raw_output_lines.append("Context:")
                                    for ctx_line in match_info["context"]:
                                        raw_output_lines.append(f"    {ctx_line}")
                                    raw_output_lines.append("-" * 50)
                    except Exception as e:
                        print(f"Error reading {full_p}: {e}")
        print(f"  {s_dir}: {dir_files} smali files scanned.")
        
    duration = time.time() - start_time
    print(f"\nScan complete! Total smali files scanned: {total_files}")
    print(f"Total matching call sites found: {len(matches)}")
    print(f"Total scan time: {duration:.2f} seconds")
    
    raw_output_lines.append(f"\nSUMMARY:")
    raw_output_lines.append(f"Total DEX Directories Scanned: {len(smali_dirs)}")
    raw_output_lines.append(f"Total Smali Files Scanned: {total_files}")
    raw_output_lines.append(f"Total Call Sites Found: {len(matches)}")
    raw_output_lines.append(f"Scan Duration: {duration:.2f} seconds")
    
    # Save raw scan output
    raw_file = "analysis/PATCH_02A_CALLER_SCAN_RAW.txt"
    with open(raw_file, "w", encoding="utf-8") as f:
        f.write("\n".join(raw_output_lines))
    print(f"Raw scan output saved to {raw_file}")
    
    for idx, m in enumerate(matches, 1):
        print(f"Call site {idx}: {m['file']}:{m['line_num']} -> {m['invocation']}")

if __name__ == "__main__":
    main()
