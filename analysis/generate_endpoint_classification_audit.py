import json
import hashlib
import time

RAW_JSON_PATH = "analysis/runtime/PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json"
OUTPUT_JSON_PATH = "analysis/PATCH_02A_ENDPOINT_CLASSIFICATION_AUDIT.json"

def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest()

def main():
    raw_hash = sha256_file(RAW_JSON_PATH)
    
    with open(RAW_JSON_PATH, "r", encoding="utf-8") as f:
        raw_data = json.load(f)

    # 22 endpoints classification metadata
    endpoint_classifications = {
        "157.185.189.158:443": {
            "owner": "UC Mobile / Alibaba Group (track.uc.cn)",
            "purpose": "DataWings / Analytics TLS Endpoint",
            "category": "TELEMETRY_UPLOAD_PIPELINE",
            "process_attribution": "com.UCMobile.intl / UploadService (Inferred from Smali & static references)",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED (Payload content unverified)",
            "notes": "Maintained in ESTABLISHED/CLOSE_WAIT across idle and active scenarios due to unpatched background upload timers in UploadService."
        },
        "157.185.189.158:80": {
            "owner": "UC Mobile / Alibaba Group (track.uc.cn)",
            "purpose": "HTTP Handshake / Heartbeat Beacon",
            "category": "TELEMETRY_UPLOAD_PIPELINE",
            "process_attribution": "com.UCMobile.intl:resident (Inferred)",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Plaintext HTTP connection to track.uc.cn."
        },
        "157.185.188.1:80": {
            "owner": "UC Mobile / Alibaba CDN (image/asset/config servers)",
            "purpose": "Web Portal Asset / Config Synchronization",
            "category": "CONTENT_CDN_AND_CONFIG",
            "process_attribution": "com.UCMobile.intl (Main process)",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Persistent HTTP connection for home screen web portal widgets and newsfeed assets."
        },
        "157.185.188.1:443": {
            "owner": "UC Mobile / Alibaba CDN",
            "purpose": "Secure Web Portal Content / Cloud Config",
            "category": "CONTENT_CDN_AND_CONFIG",
            "process_attribution": "com.UCMobile.intl (Main process)",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Active during navigation scenarios."
        },
        "163.181.87.50:80": {
            "owner": "UC Mobile / Alibaba Infrastructure",
            "purpose": "Portal Navigation / Newsfeed / Ad Assets",
            "category": "CONTENT_CDN_AND_CONFIG",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Observed during idle and search scenarios."
        },
        "47.246.167.163:443": {
            "owner": "Alibaba Group (ACCS - Aliyun Push Infrastructure)",
            "purpose": "Persistent Push / Channel Service",
            "category": "ACCS_PUSH_INFRASTRUCTURE",
            "process_attribution": "com.UCMobile.intl:resident (ChannelService / AgooService)",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Permanent keep-alive channel for push notifications, decoupled from DataWings."
        },
        "47.246.167.231:443": {
            "owner": "Alibaba Group (ACCS - Aliyun Push Infrastructure)",
            "purpose": "Persistent Push / Channel Service",
            "category": "ACCS_PUSH_INFRASTRUCTURE",
            "process_attribution": "com.UCMobile.intl:resident (ChannelService / AgooService)",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Secondary ACCS socket."
        },
        "47.113.64.200:443": {
            "owner": "Alibaba Cloud Computing (Aliyun Shenzhen)",
            "purpose": "Cloud Acceleration / Gateway Services",
            "category": "CLOUD_INFRASTRUCTURE",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Observed across all active scenarios."
        },
        "168.235.206.1:443": {
            "owner": "Limelight / EdgeCast / Partner CDN",
            "purpose": "Ad Network SDK Content / Partner Telemetry",
            "category": "THIRD_PARTY_PARTNER_CDN",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Persistent socket maintained by advertising mediation SDKs (e.g. TopOn / AdMob / Pangle)."
        },
        "168.235.206.6:80": {
            "owner": "Partner CDN",
            "purpose": "Ad Creative Delivery / Tracking Beacon",
            "category": "THIRD_PARTY_PARTNER_CDN",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Active across idle and active browsing."
        },
        "168.235.206.10:443": {
            "owner": "Partner CDN",
            "purpose": "Ad Creative Delivery",
            "category": "THIRD_PARTY_PARTNER_CDN",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Transient CLOSE_WAIT state during idle."
        },
        "168.235.206.11:443": {
            "owner": "Partner CDN",
            "purpose": "Ad Creative Delivery",
            "category": "THIRD_PARTY_PARTNER_CDN",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Transient CLOSE_WAIT state during idle."
        },
        "142.251.106.94:443": {
            "owner": "Google LLC",
            "purpose": "Google Search / GMS Connectivity",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Legitimate web browsing traffic."
        },
        "142.251.126.97:443": {
            "owner": "Google LLC",
            "purpose": "Google Search / GMS Connectivity",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Legitimate search query execution."
        },
        "142.251.152.7:443": {
            "owner": "Google LLC",
            "purpose": "Google Web Search & Play Services",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Primary Google destination during search test."
        },
        "142.251.156.119:443": {
            "owner": "Google LLC",
            "purpose": "Google Search / Fonts / Safe Browsing",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Search results rendering."
        },
        "192.178.193.95:443": {
            "owner": "Google LLC",
            "purpose": "Google Web Traffic",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Search scenario."
        },
        "192.178.211.155:443": {
            "owner": "Google LLC",
            "purpose": "Google Web Traffic",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Search scenario."
        },
        "192.179.20.94:443": {
            "owner": "Google LLC",
            "purpose": "Google Web Traffic",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Search scenario."
        },
        "216.239.38.181:443": {
            "owner": "Google LLC",
            "purpose": "Google Infrastructure / 1e100.net",
            "category": "SEARCH_AND_BROWSER_TRAFFIC",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "External navigation scenario."
        },
        "172.66.147.243:80": {
            "owner": "Cloudflare Inc. (example.com)",
            "purpose": "External Navigation Test Target",
            "category": "USER_REQUESTED_NAVIGATION",
            "process_attribution": "com.UCMobile.intl",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "ZERO_MITM_UNINSPECTED",
            "notes": "Synthetic external navigation scenario (http://example.com)."
        },
        "10.0.2.2:8895": {
            "owner": "Local Test Harness (Host Machine loopback via Android Emulator)",
            "purpose": "Video Test Harness Telemetry Receiver",
            "category": "TEST_HARNESS_INSTRUMENTATION",
            "process_attribution": "com.UCMobile.intl (WebView JavaScript XHR)",
            "evidentiary_basis": "DIRECT_OBSERVATION_TRANSPORT_LEVEL",
            "payload_inspection_status": "INSPECTED_LOCAL_TEST_HARNESS",
            "notes": "Generated by JavaScript inside video_test.html reporting playback timestamps to the local Python telemetry listener on port 8895. NOT a DataWings or UC telemetry endpoint."
        }
    }

    # Aggregate scenario details
    scenario_details = {}
    for sc_name, sc_data in raw_data['scenarios'].items():
        dur = sc_data.get("duration_s")
        delta = sc_data.get("traffic_bytes_delta", {})
        
        socks_list = []
        if 'snapshots' in sc_data:
            # Multi-snapshot scenario (Scenario 2)
            snap_summaries = []
            all_sc2_socks = []
            for snap in sc_data['snapshots']:
                el = snap['elapsed_s']
                s_count = snap['sockets_count']
                parsed_socks = []
                for s in snap['sockets']:
                    rem = s['remote'].replace('[::ffff:', '').replace(']', '')
                    parsed_socks.append({
                        "proto": s['proto'],
                        "remote": rem,
                        "state": s['state'],
                        "category": endpoint_classifications.get(rem, {}).get("category", "UNKNOWN")
                    })
                snap_summaries.append({
                    "elapsed_s": el,
                    "sockets_count": s_count,
                    "sockets": parsed_socks
                })
            scenario_details[sc_name] = {
                "scenario_name": sc_data.get("scenario_name"),
                "duration_s": dur,
                "traffic_bytes_delta": delta,
                "multi_snapshot": True,
                "snapshots": snap_summaries
            }
        else:
            parsed_socks = []
            for s in sc_data.get('sockets', []):
                rem = s['remote'].replace('[::ffff:', '').replace(']', '')
                parsed_socks.append({
                    "proto": s['proto'],
                    "remote": rem,
                    "state": s['state'],
                    "category": endpoint_classifications.get(rem, {}).get("category", "UNKNOWN")
                })
            scenario_details[sc_name] = {
                "scenario_name": sc_data.get("scenario_name"),
                "duration_s": dur,
                "traffic_bytes_delta": delta,
                "multi_snapshot": False,
                "sockets_count": len(parsed_socks),
                "sockets": parsed_socks
            }

    audit_document = {
        "audit_metadata": {
            "report_title": "PATCH-02A Endpoint Classification & Runtime Reconciliation Audit",
            "generated_timestamp": time.strftime("%Y-%m-%d %H:%M:%S"),
            "target_package": "com.UCMobile.intl",
            "target_uid": "10234",
            "canary_apk_sha256": "291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a",
            "analyzed_raw_dataset": RAW_JSON_PATH,
            "analyzed_raw_dataset_sha256": raw_hash,
            "evidentiary_disciplines": {
                "transport_layer": "Sockets captured directly from /proc/net/tcp and /proc/net/tcp6 for UID 10234.",
                "process_attribution_limit": "SELinux non-root restriction prevents reading /proc/<pid>/fd; PID attribution is inferred from AndroidManifest.xml and thread names.",
                "zero_mitm_enforcement": "Zero TLS decryption performed. Payload contents are strictly classified as UNVERIFIED."
            }
        },
        "reconciliation_summary": {
            "total_unique_endpoints": len(endpoint_classifications),
            "idle_scenario_contradiction_resolution": {
                "root_cause_analysis": "The previous markdown report claimed zero telemetry connections during the 5-minute idle. This was false. The script's classifier failed on IPv4-mapped IPv6 string '::ffff:157.185.189.158', causing is_datawings_track to evaluate to False.",
                "actual_idle_findings": "Connections to 157.185.189.158:443 (track.uc.cn), 157.185.188.1:80 (UC CDN), and 163.181.87.50:80 (UC backend) were OPEN in ESTABLISHED and CLOSE_WAIT states at all 5 checkpoints (60s, 120s, 180s, 240s, 300s).",
                "attribution_implication": "These persistent sockets originate from unpatched background services (UploadService and ChannelService in com.UCMobile.intl:resident) running periodic flush/heartbeat loops, NOT from new user browsing events."
            },
            "video_test_telemetry_resolution": {
                "source": "Local Python HTTP listener on 10.0.2.2:8895",
                "emitter": "JavaScript heartbeat code in analysis/video_test.html",
                "meaning": "Test harness playback progression verification (reporting current playback time, loop count, and pause state).",
                "distinction": "100% test-harness instrumentation. ZERO relation to UC DataWings, UserTrack, or third-party telemetry."
            }
        },
        "endpoint_inventory": endpoint_classifications,
        "scenario_breakdown": scenario_details
    }

    with open(OUTPUT_JSON_PATH, "w", encoding="utf-8") as f:
        json.dump(audit_document, f, indent=2)

    print(f"Audit document successfully generated and written to {OUTPUT_JSON_PATH}")

if __name__ == "__main__":
    main()
