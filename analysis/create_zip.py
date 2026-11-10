import os
import zipfile
import hashlib

files_to_zip = [
    # Raw runtime evidence
    'analysis/runtime/BACKGROUND_IDLE_RESULT.json',
    'analysis/runtime/FOREGROUND_IDLE_RESULT.json',
    'analysis/uidump.xml',
    'analysis/video_test.html',
    'analysis/test_download.bin',

    # Audit scripts
    'analysis/test_background_idle.py',
    'analysis/test_foreground_idle.py',
    'analysis/cronet_targeted.py',

    # Phase 2 reports
    'analysis/PHASE_2_READINESS_REPORT.md',
    'analysis/patches/PATCH_01_CRONET_DEPENDENCY_AUDIT.md',
    'analysis/patches/PATCH_01_STARTUP_DISCOVERY_AUDIT.md',
    'analysis/patches/TOPON_WATERFALL_FAILURE_TRACE.md',
    'analysis/trackers/DATAWINGS_QUERY_EVENT_CORRELATION_AUDIT.md',
    'analysis/runtime/BACKGROUND_IDLE_EVIDENCE_RECONCILIATION.md',
    'analysis/patches/PATCH_01_VERIFICATION_PROTOCOL_V2.md',
    'analysis/patches/PATCH_01_SCOPE_AND_LIMITATIONS.md',
    'analysis/patches/PATCH_01_INITIALIZATION_PATH_AUDIT.md',
    'analysis/trackers/IDENTIFIER_COLLECTION_EVIDENCE.md',
    'analysis/runtime/UPDATED_FEATURE_TEST_MATRIX.md',
    'analysis/runtime/UPDATED_NETWORK_EVIDENCE.md',
    'analysis/PHASE_2_0_3_EVIDENCE_PACKAGE_MANIFEST.md',
    'analysis/patches/PATCH_01_PHASE_2_0_3_FINAL_DECISION.md',

    # Phase 2.0.4 documents
    'analysis/PHASE_2_0_4_EVIDENCE_PACKAGE_MANIFEST.md',
    'analysis/PHASE_2_0_4_MISSING_ARTIFACTS.md',
    'analysis/patches/PATCH_01_CANARY_EXECUTION_PLAN.md'
]

zip_path = 'analysis/PHASE_2_EVIDENCE_PACKAGE.zip'

with zipfile.ZipFile(zip_path, 'w', compression=zipfile.ZIP_DEFLATED) as z:
    for f in files_to_zip:
        if os.path.exists(f):
            # store relative path under evidence_package/
            arcname = os.path.relpath(f, 'analysis')
            z.write(f, arcname=arcname)
            print(f'Added: {f} as {arcname}')
        else:
            print(f'WARNING: Missing {f}')

zip_size = os.path.getsize(zip_path)
with open(zip_path, 'rb') as f:
    zip_hash = hashlib.sha256(f.read()).hexdigest()

print(f'\nZIP created successfully:')
print(f'  Path: {zip_path}')
print(f'  Size: {zip_size:,} bytes')
print(f'  SHA-256: {zip_hash}')
