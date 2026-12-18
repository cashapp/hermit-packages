import sys
from zlib import crc32

half = int(sys.argv[1])
for filename in sys.argv[2:]:
    if crc32(filename.encode()) % 2 == half:
        print(filename)
