import os
import re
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

def dump_ui(tag="ui"):
    dst = f"/sdcard/{tag}.xml"
    adb_shell(f"uiautomator dump {dst}")
    time.sleep(1)
    out, _, _ = adb_cmd(["shell", "cat", dst])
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
    
    adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/UCDownloads/test_download*.bin")
    
    dl_url = "http://10.0.2.2:8899/test_download.bin"
    print(f"Opening {dl_url}...")
    adb_shell(f"am start -a android.intent.action.VIEW -d '{dl_url}' -n {MAIN_ACTIVITY}")
    time.sleep(4)
    
    xml_dl = dump_ui("chk_dl_prompt")
    print(f"UI dump length: {len(xml_dl)}")
    for line in xml_dl.split(">"):
        if any(w in line for w in ["Download", "Save", "OK", "download", "btn", "button"]):
            print(f"  Hit: {line}")
            
    m_dl = re.search(r'text="(Download|Save|OK)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml_dl)
    if m_dl:
        cx = (int(m_dl.group(2)) + int(m_dl.group(4))) // 2
        cy = (int(m_dl.group(3)) + int(m_dl.group(5))) // 2
        click(cx, cy, f"Dynamic button ({m_dl.group(1)})")
    else:
        click(672, 1776, "Fallback button (672, 1776)")
        
    time.sleep(6)
    
    # Check files
    found_path = None
    dev_hash = None
    dev_size = None
    
    for check_dir in ["/sdcard/Download", "/sdcard/UCDownloads"]:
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
    print(f"SHA-256 match: {match}")

if __name__ == "__main__":
    main()
