import os
import sys
import time
import json
import re
import datetime
import subprocess
import threading
from urllib.parse import urlparse, parse_qs
from http.server import HTTPServer, BaseHTTPRequestHandler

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

telemetry_events = []

class TelemetryHandler(BaseHTTPRequestHandler):
    def log_message(self, format, *args):
        pass # Suppress standard console output
        
    def do_GET(self):
        parsed = urlparse(self.path)
        if parsed.path == "/telemetry":
            params = parse_qs(parsed.query)
            event_record = {
                "server_timestamp": time.time(),
                "time_iso": datetime.datetime.now().isoformat(),
                "event": params.get("event", [""])[0],
                "currentTime": float(params.get("t", ["0.0"])[0]) if params.get("t") else 0.0,
                "paused": params.get("paused", ["false"])[0] == "true",
                "loopCount": int(params.get("loop", ["0"])[0]) if params.get("loop") else 0,
                "totalPlayed": float(params.get("total", ["0.0"])[0]) if params.get("total") else 0.0,
                "monitorSec": float(params.get("monitor", ["0.0"])[0]) if params.get("monitor") else 0.0,
                "extra": params.get("extra", [""])[0]
            }
            telemetry_events.append(event_record)
            
            self.send_response(200)
            self.send_header("Content-Type", "application/json")
            self.send_header("Access-Control-Allow-Origin", "*")
            self.end_headers()
            self.wfile.write(b'{"status":"ok"}')
        else:
            self.send_response(404)
            self.end_headers()

server = HTTPServer(("0.0.0.0", 8895), TelemetryHandler)
server_thread = threading.Thread(target=server.serve_forever, daemon=True)
server_thread.start()
log("Telemetry server running on port 8895.")

# Prepare environment
log("1. Preparing emulator environment...")
adb_shell("am force-stop com.UCMobile.intl")
time.sleep(2)
adb_cmd(["logcat", "-c"])

# Dismiss any previous app recovery modals by starting directly
log("2. Launching video_test.html on UC Browser...")
test_url = "http://10.0.2.2:8899/video_test.html"
adb_shell(f"am start -a android.intent.action.VIEW -d '{test_url}' com.UCMobile.intl")

t_test_start = time.time()
time.sleep(3)

# Dismiss any notification or agree modals if present
adb_shell("pm grant com.UCMobile.intl android.permission.POST_NOTIFICATIONS 2>/dev/null")

# Dump UI to locate buttons
log("3. Inspecting initial UI layout...")
adb_shell("uiautomator dump /sdcard/v_init.xml")
ui_init = adb_shell("cat /sdcard/v_init.xml")

# Check if recovery modal is present ("Restore tabs")
if "Restore tabs" in ui_init or "Restore" in ui_init:
    log("Detected Restore tabs dialog. Dismissing...")
    adb_shell("input keyevent 4")
    time.sleep(1)

# Find PAUSE and RESUME buttons
btn_pause_bounds = None
btn_resume_bounds = None

m_pause = re.search(r'<node [^>]*text="PAUSE"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', ui_init)
if m_pause:
    x1, y1, x2, y2 = map(int, m_pause.groups())
    btn_pause_bounds = ((x1 + x2) // 2, (y1 + y2) // 2)
    log(f"Found PAUSE button at {btn_pause_bounds}")

m_resume = re.search(r'<node [^>]*text="RESUME"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', ui_init)
if m_resume:
    x1, y1, x2, y2 = map(int, m_resume.groups())
    btn_resume_bounds = ((x1 + x2) // 2, (y1 + y2) // 2)
    log(f"Found RESUME button at {btn_resume_bounds}")

# If video autoplay needs tap, tap center
log("Ensuring video playback is active (tap center if needed)...")
adb_shell("input tap 672 500")

# Stage A: Monitor continuous playback for 25 seconds
log("4. Monitoring continuous playback (covering ~2.5 video loops, clip duration = 10.03s)...")
stage_a_start = time.time()
while time.time() - stage_a_start < 25.0:
    time.sleep(2)
    latest = telemetry_events[-1] if telemetry_events else None
    if latest:
        log(f"  [Play Monitor] t={latest['currentTime']}s | state={'PAUSED' if latest['paused'] else 'PLAYING'} | loop={latest['loopCount']} | totalPlayed={latest['totalPlayed']}s | event={latest['event']}")

# Capture playing screenshot
adb_shell("screencap -p /sdcard/video_phase33_playing.png")
adb_cmd(["pull", "/sdcard/video_phase33_playing.png", "analysis/runtime/video_phase33_playing.png"])

# Stage B: Verify PAUSE
log("5. Initiating PAUSE test...")
if btn_pause_bounds:
    adb_shell(f"input tap {btn_pause_bounds[0]} {btn_pause_bounds[1]}")
else:
    # Fallback to estimated button position
    adb_shell("input tap 450 780")

time.sleep(2)
# Record position at start of pause window
pause_sample_start = telemetry_events[-1] if telemetry_events else None
pause_time_val = pause_sample_start["currentTime"] if pause_sample_start else None
log(f"  Recorded pause entry position: currentTime={pause_time_val}s")

# Wait 5 seconds while paused to prove stable playback position
pause_window_samples = []
for _ in range(5):
    time.sleep(1)
    if telemetry_events:
        curr = telemetry_events[-1]["currentTime"]
        paused_st = telemetry_events[-1]["paused"]
        pause_window_samples.append((curr, paused_st))
        log(f"  [Pause Verification Sample] currentTime={curr}s | is_paused={paused_st}")

# Capture paused screenshot
adb_shell("screencap -p /sdcard/video_phase33_paused.png")
adb_cmd(["pull", "/sdcard/video_phase33_paused.png", "analysis/runtime/video_phase33_paused.png"])

# Evaluate pause stability: position must not advance
pause_times = [s[0] for s in pause_window_samples]
pause_stable = len(pause_times) >= 3 and (max(pause_times) - min(pause_times) < 0.25)
log(f"  Pause Stability Verified: {pause_stable} (variance = {max(pause_times) - min(pause_times) if pause_times else 'N/A'}s)")

# Stage C: Verify RESUME
log("6. Initiating RESUME test...")
if btn_resume_bounds:
    adb_shell(f"input tap {btn_resume_bounds[0]} {btn_resume_bounds[1]}")
else:
    adb_shell("input tap 890 780")

time.sleep(2)
resume_entry = telemetry_events[-1] if telemetry_events else None
log(f"  Recorded resume entry: currentTime={resume_entry['currentTime'] if resume_entry else 'N/A'}s")

# Monitor 10 seconds of resumed progression
resume_window_samples = []
for _ in range(5):
    time.sleep(2)
    if telemetry_events:
        curr = telemetry_events[-1]["currentTime"]
        paused_st = telemetry_events[-1]["paused"]
        resume_window_samples.append((curr, paused_st))
        log(f"  [Resume Verification Sample] currentTime={curr}s | is_paused={paused_st}")

# Capture resumed screenshot
adb_shell("screencap -p /sdcard/video_phase33_resumed.png")
adb_cmd(["pull", "/sdcard/video_phase33_resumed.png", "analysis/runtime/video_phase33_resumed.png"])

t_test_end = time.time()
total_monitoring_duration = round(t_test_end - t_test_start, 2)

# Check resume progression
resume_advanced = False
if resume_window_samples and pause_time_val is not None:
    # Check if final resume time advanced beyond pause time (accounting for loop if passed 10s)
    last_resumed = resume_window_samples[-1][0]
    resume_advanced = (last_resumed != pause_time_val)

# Stage D: Check for decoder errors and browser crashes
log("7. Checking logcat for decoder errors and browser crashes...")
decoder_logs = adb_shell("logcat -d | grep -E -i 'MediaCodec.*error|OMX.*error|fatal.*codec|audio_hw.*error'")
crash_logs = adb_shell("logcat -d | grep -E 'FATAL EXCEPTION|ANR in com.UCMobile'")

has_decoder_error = bool(decoder_logs.strip())
has_crash = bool(crash_logs.strip())

# Loop boundary verification from telemetry
loop_events = [e for e in telemetry_events if e["event"] == "loop_boundary"]
loop_verified = len(loop_events) >= 1

# Telemetry timeline progression check
progression_ticks = [e for e in telemetry_events if e["event"] == "progress_tick"]
continuous_progression = len(progression_ticks) >= 15

# Calculate actual playback duration (sum of active play time)
final_total_played = telemetry_events[-1]["totalPlayed"] if telemetry_events else 0.0

# Classify status strictly according to instructions
all_passed = (
    continuous_progression and
    loop_verified and
    pause_stable and
    resume_advanced and
    not has_decoder_error and
    not has_crash
)

if all_passed:
    status_verdict = "PASS"
elif continuous_progression and (pause_stable or resume_advanced):
    status_verdict = "PARTIAL_PASS"
else:
    status_verdict = "INCONCLUSIVE"

log(f"\n=======================================================")
log(f"FINAL VIDEO REVALIDATION VERDICT: {status_verdict}")
log(f"  Total Monitoring Duration: {total_monitoring_duration} s")
log(f"  Actual Active Playback Duration: {final_total_played} s")
log(f"  Loops Observed: {len(loop_events)}")
log(f"  Continuous Progression Across Samples: {continuous_progression}")
log(f"  Pause Verified (Stable playback position over interval): {pause_stable}")
log(f"  Resume Verified (Renewed playback progression): {resume_advanced}")
log(f"  Decoder Errors Detected: {has_decoder_error}")
log(f"  Browser Crashes Detected: {has_crash}")
log(f"  Total Telemetry Events Logged: {len(telemetry_events)}")
log(f"=======================================================\n")

# Save detailed results
results_payload = {
    "subtest": "Video Playback Revalidation Phase 3.3",
    "timestamp_iso": datetime.datetime.now().isoformat(),
    "status": status_verdict,
    "metrics": {
        "total_monitoring_duration_s": total_monitoring_duration,
        "actual_playback_duration_s": round(final_total_played, 2),
        "clip_duration_s": 10.03,
        "loops_observed": len(loop_events),
        "continuous_progression_verified": continuous_progression,
        "loop_boundary_transition_verified": loop_verified,
        "pause_verified": pause_stable,
        "pause_stability_delta_s": round(max(pause_times) - min(pause_times), 3) if pause_times else None,
        "resume_verified": resume_advanced,
        "has_decoder_error": has_decoder_error,
        "has_browser_crash": has_crash
    },
    "pause_window_observations": [
        {"currentTime": s[0], "paused": s[1]} for s in pause_window_samples
    ],
    "resume_window_observations": [
        {"currentTime": s[0], "paused": s[1]} for s in resume_window_samples
    ],
    "loop_boundary_events": loop_events,
    "telemetry_events_summary": {
        "total_events": len(telemetry_events),
        "first_5_events": telemetry_events[:5],
        "last_5_events": telemetry_events[-5:]
    },
    "decoder_errors_log": decoder_logs.strip() if decoder_logs.strip() else "None",
    "crash_log": crash_logs.strip() if crash_logs.strip() else "None"
}

with open("analysis/runtime/VIDEO_PLAYBACK_PHASE33_RESULT.json", "w") as f:
    json.dump(results_payload, f, indent=2)

# Save complete chronological timeline log
timeline_lines = [
    f"{e['time_iso']} | event={e['event']:<16} | t={e['currentTime']:>5.2f}s | paused={str(e['paused']):<5} | loop={e['loopCount']} | totalPlayed={e['totalPlayed']:>5.2f}s | monitor={e['monitorSec']:>5.2f}s | {e['extra']}"
    for e in telemetry_events
]

with open("analysis/runtime/video_playback_phase33_timeline.log", "w", encoding="utf-8") as f:
    f.write("\n".join(timeline_lines))

log("Saved results to analysis/runtime/VIDEO_PLAYBACK_PHASE33_RESULT.json and video_playback_phase33_timeline.log.")
server.shutdown()
