import os
import time
import subprocess
import hashlib

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    out, _, _ = adb_cmd(["shell"] + cmd_str.split())
    return out

def click(x, y, desc=""):
    print(f"Clicking {desc} at ({x}, {y})...", flush=True)
    adb_shell(f"input tap {x} {y}")
    time.sleep(2)

def main():
    src_file = "analysis/test_download.bin"
    with open(src_file, "rb") as f:
        src_hash = hashlib.sha256(f.read()).hexdigest().lower()
    src_size = os.path.getsize(src_file)
    print(f"Source file: {src_file} | Size: {src_size} | Hash: {src_hash}")
    
    adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin")
    
    url = "http://10.0.2.2:8899/test_page_alpha.html"
    print(f"Opening page: {url}...")
    adb_shell(f"am start -a android.intent.action.VIEW -d '{url}' -n {MAIN_ACTIVITY}")
    time.sleep(5)
    
    # Save page screenshot
    adb_shell("screencap -p /sdcard/click_dl_page.png")
    adb_cmd(["pull", "/sdcard/click_dl_page.png", "analysis/click_dl_page.png"])
    
    # Tap the green download button (around 300, 600)
    click(300, 600, "Green Download Button")
    time.sleep(3)
    
    # Save prompt screenshot
    adb_shell("screencap -p /sdcard/click_dl_prompt.png")
    adb_cmd(["pull", "/sdcard/click_dl_prompt.png", "analysis/click_dl_prompt.png"])
    
    # Click download confirm button:
    click(672, 1776, "Confirm Download (672, 1776)")
    click(672, 2180, "Bottom Popup (672, 2180)")
    time.sleep(5)
    
    # Search for downloaded file
    found_path = None
    dev_hash = None
    dev_size = None
    
    for check_dir in ["/sdcard/Download", "/sdcard/Download/UCDownloads", "/sdcard/UCDownloads"]:
        ls_out = adb_shell(f"ls -la {check_dir}")
        print(f"Listing {check_dir}:\n{ls_out}")
        for l in ls_out.splitlines():
            if "test_download" in l and ".bin" in l:
                parts = l.split()
                fn = parts[-1]
                found_path = f"{check_dir}/{fn}"
                dev_size = int(parts[4])
                out_sha, _, _ = adb_cmd(["shell", f"sha256sum {found_path}"])
                dev_hash = out_sha.split()[0].lower() if out_sha else None
                break
        if found_path:
            break
            
    print(f"\nResult: found={found_path}, size={dev_size}, hash={dev_hash}")
    match = (dev_hash == src_hash and dev_size == src_size)
    print(f"SHA-256 match verified: {match}")

if __name__ == "__main__":
    main()
