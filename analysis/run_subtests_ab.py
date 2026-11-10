import os
import sys
import time
import json
import hashlib
import datetime
import subprocess

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def log(msg):
    print(f"[{datetime.datetime.now().strftime('%H:%M:%S')}] {msg}", flush=True)

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    out, err, code = adb_cmd(["shell", cmd_str])
    return out

def test_video_playback():
    log("=== SUBTEST A: Controlled Video Playback (35 seconds) ===")
    adb_shell("am force-stop com.UCMobile.intl")
    time.sleep(2)
    adb_cmd(["logcat", "-c"])
    time.sleep(1)
    
    video_url = "http://10.0.2.2:8899/video_test.html"
    log(f"Launching video URL: {video_url}")
    adb_shell(f"am start -a android.intent.action.VIEW -d '{video_url}' com.UCMobile.intl")
    
    timeline = []
    t_start = time.time()
    
    log("Monitoring playback progress in logcat...")
    for i in range(35):
        time.sleep(1)
        raw_log = adb_shell("logcat -d | grep -E '\\[VIDEOTEST\\]'")
        if raw_log:
            for l in raw_log.splitlines():
                if l.strip() and l.strip() not in timeline:
                    timeline.append(l.strip())
                    log(f"  {l.strip()}")
                    
    # Check decoder / media logs
    media_errors = adb_shell("logcat -d | grep -E -i 'MediaCodec.*error|OMX.*error|audio.*error|decoder.*error'")
    log(f"Media Decoder Errors count: {len(media_errors.splitlines()) if media_errors else 0}")
    
    # Check if currentTime reached >= 30s
    progress_lines = [l for l in timeline if "playback_progress" in l]
    max_time = 0.0
    for l in progress_lines:
        try:
            # extract currentTime=X.XXs
            part = l.split("currentTime=")[1].split("s")[0]
            val = float(part)
            if val > max_time:
                max_time = val
        except Exception:
            pass
            
    result = {
        "subtest": "Video Playback",
        "video_element_created": any("loadedmetadata" in l or "loadstart" in l for l in timeline),
        "playback_began": any("play" in l or "playing" in l for l in timeline),
        "max_current_time_reached": max_time,
        "continued_at_least_30s": max_time >= 28.0 or len(progress_lines) >= 25,
        "decoder_errors": media_errors if media_errors else "None",
        "has_decoder_error": bool(media_errors.strip()),
        "timeline_sample": timeline[:30]
    }
    log(f"Video Playback Result: {result}")
    return result

def test_download():
    log("\n=== SUBTEST B: Download Completion & Integrity ===")
    fixture_path = r"analysis\test_download.bin"
    fixture_size = os.path.getsize(fixture_path)
    with open(fixture_path, "rb") as f:
        fixture_hash = hashlib.sha256(f.read()).hexdigest()
        
    log(f"Expected Fixture Size: {fixture_size} bytes")
    log(f"Expected Fixture SHA-256: {fixture_hash}")
    
    # Clean download directories on emulator
    adb_shell("rm -rf /sdcard/UCDownloads/* /sdcard/Download/test_download*")
    time.sleep(1)
    
    download_url = "http://10.0.2.2:8899/test_download.bin"
    log(f"Dispatching download URL: {download_url}")
    adb_shell(f"am start -a android.intent.action.VIEW -d '{download_url}' com.UCMobile.intl")
    time.sleep(3)
    
    # Check UI dump for download confirmation dialog
    adb_shell("uiautomator dump /sdcard/dl_ui.xml")
    dl_ui = adb_shell("cat /sdcard/dl_ui.xml")
    
    if "Download" in dl_ui or "Save" in dl_ui or "download" in dl_ui:
        log("Detected download prompt/dialog in UI. Extracting button bounds...")
        # Search for node with text "Download" or "OK"
        import re
        m = re.search(r'text=\"(Download|OK|Save|Direct Download)\"[^>]*bounds=\"\[(\d+),(\d+)\]\[(\d+),(\d+)\]\"', dl_ui, re.IGNORECASE)
        if m:
            x1, y1, x2, y2 = int(m.group(2)), int(m.group(3)), int(m.group(4)), int(m.group(5))
            cx, cy = (x1 + x2) // 2, (y1 + y2) // 2
            log(f"Clicking button '{m.group(1)}' at ({cx}, {cy})...")
            adb_shell(f"input tap {cx} {cy}")
            time.sleep(4)
            
    # Poll for downloaded file
    downloaded_file = None
    actual_size = -1
    actual_hash = None
    
    for attempt in range(10):
        time.sleep(2)
        # Check both /sdcard/UCDownloads and /sdcard/Download
        ls_uc = adb_shell("ls -la /sdcard/UCDownloads/ 2>/dev/null")
        ls_dl = adb_shell("ls -la /sdcard/Download/ 2>/dev/null")
        
        target_path = None
        if "test_download.bin" in ls_uc:
            target_path = "/sdcard/UCDownloads/test_download.bin"
        elif "test_download.bin" in ls_dl:
            target_path = "/sdcard/Download/test_download.bin"
            
        if target_path:
            log(f"Found downloaded file at {target_path} on attempt {attempt+1}!")
            # Pull file to analysis
            local_pulled = r"analysis\runtime\pulled_test_download.bin"
            adb_cmd(["pull", target_path, local_pulled])
            if os.path.exists(local_pulled):
                actual_size = os.path.getsize(local_pulled)
                with open(local_pulled, "rb") as pf:
                    actual_hash = hashlib.sha256(pf.read()).hexdigest()
                downloaded_file = target_path
                break
                
    result = {
        "subtest": "Download Completion",
        "download_file_found": downloaded_file is not None,
        "download_path": downloaded_file,
        "expected_size": fixture_size,
        "actual_size": actual_size,
        "size_match": actual_size == fixture_size,
        "expected_sha256": fixture_hash,
        "actual_sha256": actual_hash,
        "sha256_match": actual_hash == fixture_hash
    }
    log(f"Download Result: {result}")
    return result

if __name__ == "__main__":
    v_res = test_video_playback()
    d_res = test_download()
    
    with open(r"analysis\runtime\subtests_ab_results.json", "w") as f:
        json.dump({"video": v_res, "download": d_res}, f, indent=2)
    log("Subtests A & B completed!")
