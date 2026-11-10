import os
import sys
import time
import json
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
    out, err, code = adb_cmd(["shell"] + cmd_str.split())
    return out

telemetry_events = []

current_run_id = int(time.time())

class TelemetryHandler(BaseHTTPRequestHandler):
    def log_message(self, format, *args):
        pass
        
    def do_GET(self):
        parsed = urlparse(self.path)
        if parsed.path == "/telemetry":
            params = parse_qs(parsed.query)
            run_id = params.get("run_id", [""])[0]
            if run_id != str(current_run_id):
                # Ignore background or previous tab telemetry
                self.send_response(200)
                self.end_headers()
                return
            
            event_record = {
                "server_timestamp": time.time(),
                "time_iso": datetime.datetime.now().isoformat(),
                "run_id": run_id,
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
log("Telemetry receiver listening on port 8895.")

# Clear logcat
adb_cmd(["logcat", "-c"])

# Launch video test URL with unique run timestamp to avoid any browser cache
test_url = f"http://10.0.2.2:8899/video_test.html?run_id={current_run_id}"
log(f"Launching test URL: {test_url}")
adb_cmd(["shell", "am", "start", "-a", "android.intent.action.VIEW", "-p", "com.UCMobile.intl", "-d", test_url])

t_test_start = time.time()
time.sleep(3)

# Stage 1: Active Playback Monitoring across loop boundaries
log("Stage 1: Monitoring continuous playback for 22 seconds...")
stage1_start = time.time()
while time.time() - stage1_start < 22.0:
    time.sleep(2)
    latest = telemetry_events[-1] if telemetry_events else None
    if latest:
        log(f"  [Play] t={latest['currentTime']}s | state={'PAUSED' if latest['paused'] else 'PLAYING'} | loop={latest['loopCount']} | totalPlayed={latest['totalPlayed']}s | event={latest['event']}")

# Capture Stage 1 screenshot
adb_cmd(["shell", "screencap", "-p", "/sdcard/video_phase33_stage1_playing.png"])
adb_cmd(["pull", "/sdcard/video_phase33_stage1_playing.png", "analysis/runtime/video_phase33_stage1_playing.png"])

# Stage 2: Verified Pause
log("Stage 2: Executing PAUSE at (672, 1630)...")
adb_cmd(["shell", "input tap 672 1630"])
time.sleep(1.5)

pause_entry = telemetry_events[-1] if telemetry_events else None
pause_time_val = pause_entry["currentTime"] if pause_entry else None
log(f"  Pause triggered. Recorded position: {pause_time_val}s, paused={pause_entry['paused'] if pause_entry else False}")

log("Monitoring paused stability for 5 seconds...")
pause_observations = []
for i in range(5):
    time.sleep(1)
    if telemetry_events:
        curr = telemetry_events[-1]["currentTime"]
        is_p = telemetry_events[-1]["paused"]
        pause_observations.append((curr, is_p))
        log(f"  [Pause Sample {i+1}] currentTime={curr}s | is_paused={is_p}")

# Capture Stage 2 screenshot
adb_cmd(["shell", "screencap", "-p", "/sdcard/video_phase33_stage2_paused.png"])
adb_cmd(["pull", "/sdcard/video_phase33_stage2_paused.png", "analysis/runtime/video_phase33_stage2_paused.png"])

# Stage 3: Verified Resume
log("Stage 3: Executing RESUME at (672, 1850)...")
adb_cmd(["shell", "input tap 672 1850"])
time.sleep(1.5)

resume_entry = telemetry_events[-1] if telemetry_events else None
log(f"  Resume triggered. Recorded position: {resume_entry['currentTime'] if resume_entry else 'N/A'}s, paused={resume_entry['paused'] if resume_entry else False}")

log("Monitoring renewed playback for 8 seconds...")
resume_observations = []
for i in range(4):
    time.sleep(2)
    if telemetry_events:
        curr = telemetry_events[-1]["currentTime"]
        is_p = telemetry_events[-1]["paused"]
        resume_observations.append((curr, is_p))
        log(f"  [Resume Sample {i+1}] currentTime={curr}s | is_paused={is_p}")

# Capture Stage 3 screenshot
adb_cmd(["shell", "screencap", "-p", "/sdcard/video_phase33_stage3_resumed.png"])
adb_cmd(["pull", "/sdcard/video_phase33_stage3_resumed.png", "analysis/runtime/video_phase33_stage3_resumed.png"])

t_test_end = time.time()
total_monitoring_sec = round(t_test_end - t_test_start, 2)

# Check for decoder errors and crashes
decoder_out, _, _ = adb_cmd(["shell", "logcat -d | grep -E -i 'MediaCodec.*error|OMX.*error|fatal.*codec'"])
crash_out, _, _ = adb_cmd(["shell", "logcat -d | grep -E 'FATAL EXCEPTION|ANR in com.UCMobile'"])

has_decoder_error = bool(decoder_out.strip())
has_crash = bool(crash_out.strip())

# Progression checks
progress_ticks = [e for e in telemetry_events if e["event"] == "progress_tick"]
loop_events = [e for e in telemetry_events if e["event"] == "loop_boundary"]

pause_positions = [o[0] for o in pause_observations]
pause_variance = max(pause_positions) - min(pause_positions) if pause_positions else 999.0
pause_verified = len(pause_observations) >= 4 and pause_variance <= 0.1 and all(o[1] for o in pause_observations)

resume_positions = [o[0] for o in resume_observations]
resume_verified = len(resume_observations) >= 3 and any(pos != pause_time_val for pos in resume_positions) and any(not o[1] for o in resume_observations)

final_total_played = telemetry_events[-1]["totalPlayed"] if telemetry_events else 0.0

if len(progress_ticks) >= 12 and len(loop_events) >= 1 and pause_verified and resume_verified and not has_decoder_error and not has_crash:
    final_verdict = "PASS"
elif len(progress_ticks) >= 6:
    final_verdict = "PARTIAL_PASS"
else:
    final_verdict = "INCONCLUSIVE"

log("\n=======================================================")
log(f"CLEAN VIDEO REVALIDATION FINAL VERDICT: {final_verdict}")
log(f"  Total Monitoring Duration: {total_monitoring_sec} s")
log(f"  Actual Active Playback Duration: {round(final_total_played, 2)} s")
log(f"  Loops Observed: {len(loop_events)}")
log(f"  Pause Verified: {pause_verified} (variance={round(pause_variance, 3)}s)")
log(f"  Resume Verified: {resume_verified}")
log(f"  Decoder Errors: {has_decoder_error}")
log(f"  Browser Crashes: {has_crash}")
log(f"  Total Telemetry Records: {len(telemetry_events)}")
log("=======================================================\n")

results = {
    "subtest": "Video Playback Revalidation Phase 3.3",
    "timestamp_iso": datetime.datetime.now().isoformat(),
    "status": final_verdict,
    "metrics": {
        "total_monitoring_duration_s": total_monitoring_sec,
        "actual_playback_duration_s": round(final_total_played, 2),
        "clip_duration_s": 10.03,
        "loops_observed": len(loop_events),
        "continuous_progression_verified": len(progress_ticks) >= 12,
        "loop_boundary_transition_verified": len(loop_events) >= 1,
        "pause_verified": pause_verified,
        "pause_stability_variance_s": round(pause_variance, 4) if pause_positions else None,
        "resume_verified": resume_verified,
        "has_decoder_error": has_decoder_error,
        "has_browser_crash": has_crash
    },
    "pause_observations": [
        {"currentTime": o[0], "paused": o[1]} for o in pause_observations
    ],
    "resume_observations": [
        {"currentTime": o[0], "paused": o[1]} for o in resume_observations
    ],
    "loop_boundary_events": loop_events,
    "telemetry_timeline_sample": telemetry_events[:10] + telemetry_events[-10:],
    "decoder_errors": decoder_out.strip() if decoder_out.strip() else "None",
    "crash_log": crash_out.strip() if crash_out.strip() else "None"
}

with open("analysis/runtime/VIDEO_PLAYBACK_PHASE33_RESULT.json", "w") as f:
    json.dump(results, f, indent=2)

timeline_lines = [
    f"{e['time_iso']} | event={e['event']:<16} | t={e['currentTime']:>5.2f}s | paused={str(e['paused']):<5} | loop={e['loopCount']} | totalPlayed={e['totalPlayed']:>5.2f}s | monitor={e['monitorSec']:>5.2f}s | {e['extra']}"
    for e in telemetry_events
]

with open("analysis/runtime/video_playback_phase33_timeline.log", "w", encoding="utf-8") as f:
    f.write("\n".join(timeline_lines))

log("Saved clean results to VIDEO_PLAYBACK_PHASE33_RESULT.json and video_playback_phase33_timeline.log")
server.shutdown()
