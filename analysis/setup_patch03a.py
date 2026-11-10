import os
import shutil
import hashlib
import time

def sha256_file(path):
    if not os.path.exists(path):
        return None
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest().lower()

def main():
    base_apk = r"E:\OAI\UC-Browser-Lab\canary\PATCH-02C\UC-Browser-canary-signed.apk"
    expected_apk_hash = "329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e"
    
    actual_apk_hash = sha256_file(base_apk)
    print(f"Base APK: {base_apk}")
    print(f"Expected SHA-256: {expected_apk_hash}")
    print(f"Actual SHA-256:   {actual_apk_hash}")
    if actual_apk_hash != expected_apk_hash:
        raise ValueError(f"Base APK checksum mismatch! {actual_apk_hash} != {expected_apk_hash}")
    print("[PASS] Baseline APK verification confirmed.")
    
    src_ws = r"E:\OAI\UC-Browser-Lab\canary\PATCH-02C\workspace"
    dst_ws = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A\workspace"
    dst_dir = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A"
    
    os.makedirs(dst_dir, exist_ok=True)
    if os.path.exists(dst_ws):
        print(f"Removing existing {dst_ws}...")
        shutil.rmtree(dst_ws)
        
    print(f"Copying {src_ws} -> {dst_ws}...")
    t0 = time.time()
    # We ignore build directory if present
    shutil.copytree(src_ws, dst_ws, ignore=shutil.ignore_patterns("build"))
    print(f"Workspace copied in {time.time() - t0:.2f}s")
    
    # Verify original target smali hash
    target_rel = os.path.join("smali_classes8", "com", "ut", "mini", "UTTracker.smali")
    orig_target_path = os.path.join(src_ws, target_rel)
    dst_target_path = os.path.join(dst_ws, target_rel)
    
    orig_hash = sha256_file(orig_target_path)
    dst_hash = sha256_file(dst_target_path)
    print(f"Target smali: {target_rel}")
    print(f"Original smali SHA-256: {orig_hash}")
    print(f"Cloned smali SHA-256:   {dst_hash}")
    if orig_hash != dst_hash:
        raise ValueError("Cloned target smali hash mismatch!")
    print("[PASS] Cloned target smali verified.")

if __name__ == "__main__":
    main()
