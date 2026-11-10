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

def dismiss_dialogs():
    xml = dump_ui("chk_dialog")
    if "Browser exited unexpectedly" in xml or "Restore" in xml:
        print("Dismissing 'Restore tabs' dialog...", flush=True)
        click(672, 1776, "Cancel restore")
    if "System UI isn't responding" in xml or "Close app" in xml or "Wait" in xml:
        print("Dismissing SystemUI dialog...", flush=True)
        click(400, 1680, "Wait on System UI")
        adb_shell("input keyevent KEYCODE_BACK")
    if "unofficial" in xml or "Confirmation" in xml:
        print("Dismissing unofficial warning dialog...", flush=True)
        click(672, 1675, "Cancel unofficial warning")

def main():
    src_file = "analysis/test_download.bin"
    with open(src_file, "rb") as f:
        src_hash = hashlib.sha256(f.read()).hexdigest().lower()
    src_size = os.path.getsize(src_file)
    print(f"Source file: {src_file} | Size: {src_size} | Hash: {src_hash}", flush=True)
    
    adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin /sdcard/UCDownloads/test_download*.bin")
    
    # Launch browser to main screen
    adb_shell(f"am start -n {MAIN_ACTIVITY}")
    time.sleep(4)
    dismiss_dialogs()
    
    # Now dispatch download URL
    dl_url = "http://10.0.2.2:8899/test_download.bin"
    print(f"Dispatching download URL: {dl_url}...", flush=True)
    adb_shell(f"am start -a android.intent.action.VIEW -d '{dl_url}' -n {MAIN_ACTIVITY}")
    time.sleep(4)
    dismiss_dialogs()
    
    xml = dump_ui("dl_prompt_check")
    print(f"UI dump size: {len(xml)}", flush=True)
    for m in re.finditer(r'text="([^"]+)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml):
        txt = m.group(1)
        if any(w in txt.lower() for w in ["download", "ok", "save", "bin"]):
            print(f"Found download prompt element: '{txt}' at bounds=[{m.group(2)},{m.group(3)}][{m.group(4)},{m.group(5)}]", flush=True)
            cx = (int(m.group(2)) + int(m.group(4))) // 2
            cy = (int(m.group(3)) + int(m.group(5))) // 2
            click(cx, cy, f"Download prompt button '{txt}'")
            break
            
    time.sleep(5)
    
    # Check for downloaded file
    found_file = None
    dev_sha = None
    for target_dir in ["/sdcard/Download/UCDownloads", "/sdcard/Download", "/sdcard/UCDownloads"]:
        ls = adb_shell(f"ls -la {target_dir}")
        print(f"Listing {target_dir}:\n{ls}", flush=True)
        for line in ls.splitlines():
            if "test_download" in line and ".bin" in line:
                parts = line.split()
                fn = parts[-1]
                found_file = f"{target_dir}/{fn}"
                out_sha, _, _ = adb_cmd(["shell", f"sha256sum {found_file}"])
                dev_sha = out_sha.split()[0].lower() if out_sha else None
                break
        if found_file:
            break
            
    print(f"\nResult: found={found_file}, sha={dev_sha}, match={dev_sha == src_hash}", flush=True)

if __name__ == "__main__":
    main()
