#!/bin/sh
set -eu
cd "$(dirname "$0")"
python3 - <<'PY'
from hashlib import sha256
from pathlib import Path
from urllib.request import urlopen, Request
from zipfile import ZipFile
from io import BytesIO

name = 'OsTirusMPC-1.1-Source.zip'
archive = Path(name)
if archive.is_file():
    data = archive.read_bytes()
else:
    url = 'https://github.com/dnkkit/OsTirusMPC/releases/download/ostirusmpc-v1.1.0/' + name
    with urlopen(Request(url, headers={'User-Agent': 'OsTirusMPC source build'}), timeout=120) as response:
        data = response.read()
if sha256(data).hexdigest() != '729457f3cf48e71c17c73bf57dd6ffff7cf6f050eedfbe72241b5742a43f5fa5':
    raise SystemExit('Source archive checksum mismatch.')
with ZipFile(BytesIO(data)) as z:
    for item in z.infolist():
        path = Path(item.filename)
        if path.is_absolute() or '..' in path.parts:
            raise SystemExit('Invalid path in source archive.')
    z.extractall('build/source')
PY
cd build/source/OsTirusMPC-1.1-Source
python3 engine/compile_core.py --target mpc --jobs "${JOBS:-4}"
sh build_mpc.sh
mkdir -p 'build/Pryonix - VST - OsTirusMPC'
cp -R runtime/. 'build/Pryonix - VST - OsTirusMPC/'
cp ostirus_mpc.so engine/build-mpc/ostirus_engine.so 'build/Pryonix - VST - OsTirusMPC/'
printf '%s\n' 'Build complete. Add your own compatible firmware for local use.'
