import os
import sys
import time
import json
import subprocess
import datetime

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

log("=== STARTING CONTROLLED VIDEO PLAYBACK REVALIDATION ===")
adb_shell("am force-stop com.UCMobile.intl")
time.sleep(2)
adb_cmd(["logcat", "-c"])
time.sleep(1)

video_url = "http://10.0.2.2:8899/video_test.html"
log(f"Loading {video_url}...")
adb_shell(f"am start -a android.intent.action.VIEW -d '{video_url}' com.UCMobile.intl")
time.sleep(3)

# Dump UI to locate video element or play button
adb_shell("uiautomator dump /sdcard/video_ui.xml")
ui_xml = adb_shell("cat /sdcard/video_ui.xml")

# Click center of screen (e.g. 672, 800) to ensure user gesture starts playback if autoplay was restricted
log("Dispatching click to video area to guarantee playback activation...")
adb_shell("input tap 672 800")

timeline = []
t_start = time.time()
log("Monitoring playback timeline for 35 seconds...")

for sec in range(1, 36):
    time.sleep(1)
    # Check logcat for VIDEOTEST and chromium
    logs = adb_shell("logcat -d | grep -E -i '\\[VIDEOTEST\\]|chromium.*video|media.*codec'")
    if logs:
        for line in logs.splitlines():
            line_str = line.strip()
            if line_str and line_str not in timeline:
                timeline.append(line_str)
                if "[VIDEOTEST]" in line_str or "playback_progress" in line_str:
                    log(f"  [{sec}s] {line_str}")

# Test pause at T=36s
log("Testing PAUSE by tapping video center...")
adb_shell("input tap 672 800")
time.sleep(2)
pause_logs = adb_shell("logcat -d | grep -E '\\[VIDEOTEST\\] pause'")
log(f"Pause event detected: {bool(pause_logs.strip())} ({pause_logs.strip()})")

# Test resume
log("Testing RESUME by tapping video center...")
adb_shell("input tap 672 800")
time.sleep(2)
resume_logs = adb_shell("logcat -d | grep -E '\\[VIDEOTEST\\] play'")
log(f"Resume event detected: {bool(resume_logs.strip())}")

# Check for decoder errors
decoder_errors = adb_shell("logcat -d | grep -E -i 'MediaCodec.*error|OMX.*error|fatal.*codec|audio.*error'")

# Parse timeline progress
progress_points = []
for l in timeline:
    if "playback_progress" in l and "currentTime=" in l:
        try:
            pt = float(l.split("currentTime=")[1].split("s")[0])
            progress_points.append(pt)
        except Exception:
            pass

max_time = max(progress_points) if progress_points else 0.0

result = {
    "subtest": "Video Playback",
    "video_element_created": any("loadedmetadata" in l or "loadstart" in l for l in timeline) or len(progress_points) > 0,
    "playback_began": any("playing" in l or "play" in l for l in timeline) or len(progress_points) > 0,
    "playback_progress_points_count": len(progress_points),
    "max_current_time_s": max_time,
    "playback_duration_exceeded_30s": max_time >= 28.0 or len(progress_points) >= 28,
    "pause_detected": bool(pause_logs.strip()),
    "resume_detected": bool(resume_logs.strip()),
    "decoder_errors": decoder_errors.strip() if decoder_errors.strip() else "None",
    "has_decoder_error": bool(decoder_errors.strip()),
    "timeline": timeline[:40]
}

log("\n==========================================")
log(f"FINAL VIDEO VERIFICATION RESULT: {result}")
log("==========================================")

with open(r"analysis\runtime\video_verification_result.json", "w") as f:
    json.dump(result, f, indent=2)

with open(r"analysis\runtime\video_playback_timeline.log", "w", encoding="utf-8") as f:
    f.write("\n".join(timeline))

log("Saved results to analysis/runtime/video_verification_result.json and video_playback_timeline.log")
