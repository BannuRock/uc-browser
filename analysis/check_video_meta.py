import struct

with open('analysis/test_video.mp4', 'rb') as f:
    data = f.read()
    idx = data.find(b'mvhd')
    print("idx:", idx)
    if idx != -1:
        f.seek(idx + 4)
        version = f.read(1)[0]
        f.read(3)
        if version == 0:
            f.read(8)
            timescale, duration = struct.unpack('>II', f.read(8))
            print(f"Duration: {duration/timescale:.2f}s (timescale {timescale})")
        elif version == 1:
            f.read(16)
            timescale = struct.unpack('>I', f.read(4))[0]
            duration = struct.unpack('>Q', f.read(8))[0]
            print(f"Duration: {duration/timescale:.2f}s (timescale {timescale})")
