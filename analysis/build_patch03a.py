import os
import sys
import time
import shutil
import hashlib
import subprocess

def sha256_file(path):
    if not os.path.exists(path):
        return None
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest().lower()

def run_streaming(cmd, desc):
    print(f"\n==========================================", flush=True)
    print(f"=== STEP: {desc}", flush=True)
    print(f"=== Command: {' '.join(cmd)}", flush=True)
    print(f"==========================================", flush=True)
    t0 = time.time()
    
    proc = subprocess.Popen(
        cmd,
        stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT,
        text=True,
        bufsize=1,
        universal_newlines=True
    )
    
    output_lines = []
    for line in iter(proc.stdout.readline, ""):
        print(line, end="", flush=True)
        output_lines.append(line)
        
    proc.stdout.close()
    return_code = proc.wait()
    dur = time.time() - t0
    print(f"\n[Completed in {dur:.2f}s with exit code {return_code}]", flush=True)
    
    if return_code != 0:
        raise RuntimeError(f"Step '{desc}' failed with exit code {return_code}")
    return "".join(output_lines)

def main():
    workspace = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A\workspace"
    out_dir = r"E:\OAI\UC-Browser-Lab\canary\PATCH-03A"
    os.makedirs(out_dir, exist_ok=True)
    
    unsigned_apk = os.path.join(out_dir, "UC-Browser-canary-unsigned.apk")
    aligned_apk = os.path.join(out_dir, "UC-Browser-canary-aligned.apk")
    signed_apk = os.path.join(out_dir, "UC-Browser-canary-signed.apk")
    keystore = r"E:\OAI\UC-Browser-Lab\canary\canary.keystore"

    java_exe = r"C:\Program Files\Eclipse Adoptium\jdk-17.0.19.10-hotspot\bin\java.EXE"
    apktool_jar = r"E:\OAI\Tools\apktool\apktool.jar"
    zipalign_exe = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\zipalign.exe"
    apksigner_bat = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\apksigner.bat"

    # Clean stale build dir
    build_dir = os.path.join(workspace, "build")
    if os.path.exists(build_dir):
        print(f"Cleaning stale build directory: {build_dir}...", flush=True)
        shutil.rmtree(build_dir, ignore_errors=True)

    # 1. Apktool build directly with java and 4GB heap
    apktool_cmd = [
        java_exe,
        "-Xmx4096M",
        "-Duser.language=en",
        "-Dfile.encoding=UTF8",
        "-Djdk.util.zip.disableZip64ExtraFieldValidation=true",
        "-jar", apktool_jar,
        "b", workspace,
        "-o", unsigned_apk
    ]
    run_streaming(apktool_cmd, "Apktool Rebuild for PATCH-03A")

    print(f"\nUnsigned APK Size: {os.path.getsize(unsigned_apk)} bytes", flush=True)
    print(f"Unsigned APK SHA-256: {sha256_file(unsigned_apk)}", flush=True)

    # 2. Zipalign (4-byte alignment with page alignment for shared objects)
    run_streaming([zipalign_exe, "-p", "-f", "4", unsigned_apk, aligned_apk], "Zipalign 4-byte")

    print(f"Aligned APK Size: {os.path.getsize(aligned_apk)} bytes", flush=True)
    print(f"Aligned APK SHA-256: {sha256_file(aligned_apk)}", flush=True)

    # 3. Zipalign verification
    run_streaming([zipalign_exe, "-c", "-v", "4", aligned_apk], "Verify Alignment")

    # 4. Apksigner (v1, v2, v3 signature schemes)
    run_streaming([apksigner_bat, "sign", "--ks", keystore, "--ks-pass", "pass:canary123", "--out", signed_apk, aligned_apk], "Sign Canary APK")

    print(f"Signed APK Size: {os.path.getsize(signed_apk)} bytes", flush=True)
    signed_hash = sha256_file(signed_apk)
    print(f"Signed APK SHA-256: {signed_hash}", flush=True)

    # 5. Apksigner verify
    run_streaming([apksigner_bat, "verify", "-v", "--print-certs", signed_apk], "Verify Signature & Print Certs")

    print("\n==========================================", flush=True)
    print("=== PATCH-03A BUILD & SIGNING COMPLETE ===", flush=True)
    print(f"Signed APK: {signed_apk}", flush=True)
    print(f"SHA-256: {signed_hash}", flush=True)
    print("==========================================", flush=True)

if __name__ == "__main__":
    main()
