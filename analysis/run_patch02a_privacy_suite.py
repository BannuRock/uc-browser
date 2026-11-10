import subprocess
import time
import json
import socket
import struct
import os

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
PACKAGE = "com.UCMobile.intl"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

KNOWN_HOSTS = {
    "157.185.189.158": "track.uc.cn",
    "10.0.2.2": "emulator-host-local",
    "127.0.0.1": "localhost"
}

def log(msg):
    print(f"[{time.strftime('%H:%M:%S')}] {msg}", flush=True)

def resolve_ip(ip):
    if ip in KNOWN_HOSTS:
        return KNOWN_HOSTS[ip]
    if ip.startswith("47.246."):
        return f"{ip} (Alibaba ACCS)"
    if ip.startswith("106.11."):
        return f"{ip} (Alibaba UserTrack / Taobao)"
    if ip.startswith("142.250.") or ip.startswith("172.217.") or ip.startswith("216.58."):
        return f"{ip} (Google Infrastructure)"
    return ip

def hex_to_ip_port(s):
    ip_hex, port_hex = s.split(':')
    port = int(port_hex, 16)
    ip = socket.inet_ntoa(struct.pack('<L', int(ip_hex, 16)))
    return f"{ip}:{port}", ip, port

def hex_to_ipv6_port(s):
    ip_hex, port_hex = s.split(':')
    port = int(port_hex, 16)
    try:
        raw = bytes.fromhex(ip_hex)
        words = [raw[i:i+4][::-1] for i in range(0, 16, 4)]
        reordered = b"".join(words)
        ip = socket.inet_ntop(socket.AF_INET6, reordered)
        return f"[{ip}]:{port}", ip, port
    except Exception:
        return f"{ip_hex}:{port}", ip_hex, port

def get_app_uid():
    res = subprocess.run([ADB, "shell", f"pm list packages -U | grep {PACKAGE}"], capture_output=True, text=True)
    for line in res.stdout.splitlines():
        if PACKAGE in line and "uid:" in line:
            return line.split("uid:")[1].strip()
    return "10234"

def get_uid_traffic_bytes(target_uid):
    res = subprocess.run([ADB, "shell", f"dumpsys netstats --uid {target_uid}"], capture_output=True, text=True)
    rx, tx = 0, 0
    for line in res.stdout.splitlines():
        parts = line.strip().split()
        if len(parts) >= 5 and parts[0] == target_uid:
            try:
                rx = int(parts[1])
                tx = int(parts[3])
                break
            except Exception:
                pass
    return {"rx_bytes": rx, "tx_bytes": tx}

def get_active_sockets(target_uid):
    sockets = []
    states = {
        '01': 'ESTABLISHED',
        '02': 'SYN_SENT',
        '03': 'SYN_RECV',
        '04': 'FIN_WAIT1',
        '05': 'FIN_WAIT2',
        '06': 'TIME_WAIT',
        '07': 'CLOSE',
        '08': 'CLOSE_WAIT',
        '09': 'LAST_ACK',
        '0A': 'LISTEN',
        '0B': 'CLOSING'
    }
    for proto, path in [('TCP', '/proc/net/tcp'), ('TCP6', '/proc/net/tcp6')]:
        res = subprocess.run([ADB, "shell", f"cat {path}"], capture_output=True, text=True)
        lines = res.stdout.strip().splitlines()
        if len(lines) <= 1:
            continue
        for l in lines[1:]:
            parts = l.strip().split()
            if len(parts) < 10:
                continue
            local_str, local_ip, local_port = hex_to_ip_port(parts[1]) if proto == 'TCP' else hex_to_ipv6_port(parts[1])
            remote_str, remote_ip, remote_port = hex_to_ip_port(parts[2]) if proto == 'TCP' else hex_to_ipv6_port(parts[2])
            st = parts[3]
            uid = parts[7]
            inode = parts[9]
            if uid == target_uid:
                hostname = resolve_ip(remote_ip)
                sockets.append({
                    "proto": proto,
                    "local": local_str,
                    "remote": remote_str,
                    "remote_ip": remote_ip,
                    "remote_port": remote_port,
                    "remote_host": hostname,
                    "state": states.get(st, st),
                    "inode": inode,
                    "is_datawings_track": remote_ip == "157.185.189.158" or "uc.cn" in hostname or "ucweb.com" in hostname,
                    "is_usertrack": "ut.taobao.com" in hostname or remote_ip.startswith("106.11."),
                    "is_accs": remote_ip.startswith("47.246.")
                })
    return sockets

def get_running_processes():
    res = subprocess.run([ADB, "shell", f"ps -A | grep {PACKAGE}"], capture_output=True, text=True)
    procs = []
    for line in res.stdout.splitlines():
        parts = line.strip().split()
        if len(parts) >= 9:
            procs.append({
                "pid": parts[1],
                "name": parts[8]
            })
    return procs

def dismiss_dialog_if_any():
    res = subprocess.run([ADB, "shell", "uiautomator dump /sdcard/ui_chk.xml; cat /sdcard/ui_chk.xml"], capture_output=True, text=True)
    if "Browser exited unexpectedly" in res.stdout or "Restore" in res.stdout:
        subprocess.run([ADB, "shell", "input tap 672 1776"])
        time.sleep(1)

def get_recent_logcat_dw():
    res = subprocess.run([ADB, "shell", "logcat -d -t 150"], capture_output=True, text=True)
    relevant = []
    for l in res.stdout.splitlines():
        if any(k in l.lower() for k in ["datawings", "dws_", "valarmorghulis", "usertrack", "accs", "track.uc.cn"]):
            relevant.append(l.strip())
    return relevant

def run_suite():
    target_uid = get_app_uid()
    log("==================================================")
    log("PATCH-02A RUNTIME PRIVACY VERIFICATION SUITE")
    log(f"Target UID: {target_uid}")
    log(f"Package: {PACKAGE}")
    log("Baseline APK: PATCH-02A Canary (SHA-256: 291fc5f6...)")
    log("==================================================")

    suite_start = time.time()
    results = {
        "suite_name": "PATCH-02A Runtime Privacy Verification Suite",
        "patch_applied": "smali_classes7/com/uc/datawings/DataWings.smali:c(...) immediate return-void",
        "target_package": PACKAGE,
        "target_uid": target_uid,
        "start_time": time.strftime("%Y-%m-%d %H:%M:%S"),
        "scenarios": {}
    }

    # Scenario 1: Fresh Launch
    log("\n--- Running Scenario 1: Fresh Launch ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    subprocess.run([ADB, "shell", f"am force-stop {PACKAGE}"])
    time.sleep(2)
    b_pre = get_uid_traffic_bytes(target_uid)
    subprocess.run([ADB, "shell", f"am start -n {MAIN_ACTIVITY}"])
    time.sleep(8)
    dismiss_dialog_if_any()
    procs_s1 = get_running_processes()
    socks_s1 = get_active_sockets(target_uid)
    b_post = get_uid_traffic_bytes(target_uid)
    logs_s1 = get_recent_logcat_dw()
    results["scenarios"]["1_fresh_launch"] = {
        "scenario_name": "Fresh Launch",
        "action": "Force-stop and cold launch main activity",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "processes": procs_s1,
        "sockets": socks_s1,
        "relevant_logs": logs_s1
    }
    log(f"Scenario 1 complete. Procs: {len(procs_s1)}, Sockets: {len(socks_s1)}")

    # Scenario 2: 5-minute Foreground Idle
    log("\n--- Running Scenario 2: 5-Minute Foreground Idle ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    idle_duration = 300
    check_interval = 60
    s2_snapshots = []
    for elapsed in range(0, idle_duration, check_interval):
        time.sleep(check_interval)
        snap = get_active_sockets(target_uid)
        s2_snapshots.append({
            "elapsed_s": elapsed + check_interval,
            "sockets_count": len(snap),
            "sockets": snap
        })
        log(f"  Idle progress: {elapsed + check_interval}/{idle_duration}s | Open sockets: {len(snap)}")
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s2 = get_active_sockets(target_uid)
    logs_s2 = get_recent_logcat_dw()
    results["scenarios"]["2_five_minute_idle"] = {
        "scenario_name": "5-Minute Foreground Idle",
        "action": "Remain on browser home screen without user input for 300 seconds",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "snapshots": s2_snapshots,
        "final_sockets": socks_s2,
        "relevant_logs": logs_s2
    }
    log(f"Scenario 2 complete. Sockets: {len(socks_s2)}")

    # Scenario 3: Synthetic Search Query
    log("\n--- Running Scenario 3: Synthetic Search Query ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    synthetic_query = "privacy+audit+synthetic+token+12345"
    search_url = f"https://www.google.com/search?q={synthetic_query}"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{search_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(10)
    dismiss_dialog_if_any()
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s3 = get_active_sockets(target_uid)
    logs_s3 = get_recent_logcat_dw()
    results["scenarios"]["3_synthetic_search"] = {
        "scenario_name": "Synthetic Search Query",
        "action": f"Navigate to Google search with query '{synthetic_query}'",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "query": synthetic_query,
        "search_url": search_url,
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "sockets": socks_s3,
        "relevant_logs": logs_s3
    }
    log(f"Scenario 3 complete. Sockets: {len(socks_s3)}")

    # Scenario 4: Local Page Navigation
    log("\n--- Running Scenario 4: Local Page Navigation ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    local_url = "http://10.0.2.2:8899/tab1_page.html"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{local_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(6)
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s4 = get_active_sockets(target_uid)
    logs_s4 = get_recent_logcat_dw()
    results["scenarios"]["4_local_navigation"] = {
        "scenario_name": "Local Page Navigation",
        "action": f"Navigate to local test page {local_url}",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "url": local_url,
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "sockets": socks_s4,
        "relevant_logs": logs_s4
    }
    log(f"Scenario 4 complete. Sockets: {len(socks_s4)}")

    # Scenario 5: External Page Navigation
    log("\n--- Running Scenario 5: External Page Navigation ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    ext_url = "http://example.com"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{ext_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(8)
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s5 = get_active_sockets(target_uid)
    logs_s5 = get_recent_logcat_dw()
    results["scenarios"]["5_external_navigation"] = {
        "scenario_name": "External Page Navigation",
        "action": f"Navigate to external website {ext_url}",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "url": ext_url,
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "sockets": socks_s5,
        "relevant_logs": logs_s5
    }
    log(f"Scenario 5 complete. Sockets: {len(socks_s5)}")

    # Scenario 6: Video Playback
    log("\n--- Running Scenario 6: Video Playback ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    video_url = "http://10.0.2.2:8899/video_test.html"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{video_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(12)
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s6 = get_active_sockets(target_uid)
    logs_s6 = get_recent_logcat_dw()
    results["scenarios"]["6_video_playback"] = {
        "scenario_name": "Video Playback",
        "action": f"Navigate to HTML5 video page {video_url} and monitor playback",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "url": video_url,
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "sockets": socks_s6,
        "relevant_logs": logs_s6
    }
    log(f"Scenario 6 complete. Sockets: {len(socks_s6)}")

    # Scenario 7: File Download
    log("\n--- Running Scenario 7: File Download ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    download_url = "http://10.0.2.2:8899/test_download.bin"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{download_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(8)
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s7 = get_active_sockets(target_uid)
    logs_s7 = get_recent_logcat_dw()
    results["scenarios"]["7_file_download"] = {
        "scenario_name": "File Download",
        "action": f"Initiate binary download from {download_url}",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "url": download_url,
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "sockets": socks_s7,
        "relevant_logs": logs_s7
    }
    log(f"Scenario 7 complete. Sockets: {len(socks_s7)}")

    # Scenario 8: Background Transition
    log("\n--- Running Scenario 8: Background Transition ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    subprocess.run([ADB, "shell", "input keyevent KEYCODE_HOME"])
    time.sleep(30)
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s8 = get_active_sockets(target_uid)
    procs_s8 = get_running_processes()
    logs_s8 = get_recent_logcat_dw()
    results["scenarios"]["8_background_transition"] = {
        "scenario_name": "Background Transition",
        "action": "Send app to background via KEYCODE_HOME and observe for 30s",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "processes": procs_s8,
        "sockets": socks_s8,
        "relevant_logs": logs_s8
    }
    log(f"Scenario 8 complete. Sockets: {len(socks_s8)}")

    # Scenario 9: Restart
    log("\n--- Running Scenario 9: Restart ---")
    t0 = time.time()
    t_start_iso = time.strftime("%Y-%m-%dT%H:%M:%S")
    b_pre = get_uid_traffic_bytes(target_uid)
    subprocess.run([ADB, "shell", f"am force-stop {PACKAGE}"])
    time.sleep(3)
    subprocess.run([ADB, "shell", f"am start -n {MAIN_ACTIVITY}"])
    time.sleep(8)
    dismiss_dialog_if_any()
    b_post = get_uid_traffic_bytes(target_uid)
    socks_s9 = get_active_sockets(target_uid)
    procs_s9 = get_running_processes()
    logs_s9 = get_recent_logcat_dw()
    results["scenarios"]["9_restart"] = {
        "scenario_name": "Clean Restart",
        "action": "Force-stop and relaunch browser cleanly",
        "start_time": t_start_iso,
        "end_time": time.strftime("%Y-%m-%dT%H:%M:%S"),
        "duration_s": round(time.time() - t0, 2),
        "traffic_bytes_delta": {
            "rx_delta": b_post["rx_bytes"] - b_pre["rx_bytes"],
            "tx_delta": b_post["tx_bytes"] - b_pre["tx_bytes"]
        },
        "processes": procs_s9,
        "sockets": socks_s9,
        "relevant_logs": logs_s9
    }
    log(f"Scenario 9 complete. Sockets: {len(socks_s9)}")

    results["end_time"] = time.strftime("%Y-%m-%d %H:%M:%S")
    results["total_suite_duration_s"] = round(time.time() - suite_start, 2)

    # Summary analysis
    all_remote_hosts = set()
    track_uc_cn_observed = False
    usertrack_observed = False
    accs_observed = False

    for sc_name, sc_data in results["scenarios"].items():
        for s in sc_data.get("sockets", []):
            host = s.get("remote_host", "")
            all_remote_hosts.add(host)
            if s.get("is_datawings_track"):
                track_uc_cn_observed = True
            if s.get("is_usertrack"):
                usertrack_observed = True
            if s.get("is_accs"):
                accs_observed = True

    results["summary"] = {
        "total_scenarios_executed": len(results["scenarios"]),
        "track_uc_cn_observed": track_uc_cn_observed,
        "usertrack_observed": usertrack_observed,
        "accs_observed": accs_observed,
        "all_observed_remote_hosts": sorted(list(all_remote_hosts))
    }

    out_file = "analysis/runtime/PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json"
    with open(out_file, "w", encoding="utf-8") as f:
        json.dump(results, f, indent=2)
    log(f"\n==================================================")
    log(f"Suite completed in {results['total_suite_duration_s']}s!")
    log(f"track.uc.cn observed: {track_uc_cn_observed}")
    log(f"UserTrack observed: {usertrack_observed}")
    log(f"ACCS observed: {accs_observed}")
    log(f"Results saved to {out_file}")
    log(f"==================================================")

if __name__ == "__main__":
    run_suite()
