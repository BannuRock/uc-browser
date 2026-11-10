import os
import hashlib

def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest().lower()

def main():
    ws_base = r"E:\OAI\UC-Browser-Lab\canary\PATCH-02C\workspace"
    ws_patch = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A\workspace"
    
    diff_files = []
    total_files = 0
    
    for root, dirs, files in os.walk(ws_patch):
        if "build" in root:
            continue
        for file in files:
            p_patch = os.path.join(root, file)
            rel = os.path.relpath(p_patch, ws_patch)
            p_base = os.path.join(ws_base, rel)
            total_files += 1
            
            if not os.path.exists(p_base):
                diff_files.append((rel, "ADDED_IN_PATCH"))
                continue
                
            h_patch = sha256_file(p_patch)
            h_base = sha256_file(p_base)
            if h_patch != h_base:
                diff_files.append((rel, f"MODIFIED: base={h_base[:8]} patch={h_patch[:8]}"))
                
    print(f"Total files checked: {total_files}")
    print(f"Total differences found: {len(diff_files)}")
    for rel, status in diff_files:
        print(f"  {rel}: {status}")
        
    expected_rel = os.path.join("smali_classes8", "com", "ut", "mini", "UTTracker.smali")
    if len(diff_files) == 1 and diff_files[0][0] == expected_rel:
        print("\n[PASS] Strict single-file modification verified.")
    else:
        raise ValueError(f"Unexpected files modified: {diff_files}")

if __name__ == "__main__":
    main()
