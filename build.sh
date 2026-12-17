#!/bin/sh
set -eu
cd "$(dirname "$0")"
python3 - <<'PY'
from pathlib import Path
from zipfile import ZipFile
from hashlib import sha256
import urllib.request
filename = 'OsTirusMPC-1.3-Source.zip'
expected = '912e8b836f851925bcbe7043e42db8c5d7cebb3e750fa6f55457ffad4cfbb81a'
target = Path('build/source')
path = Path(filename)
if not path.exists():
    url = 'https://github.com/dnkkit/OsTirusMPC/releases/download/ostirusmpc-v1.3.0/' + filename
    with urllib.request.urlopen(url,timeout=90) as response:
        data = response.read()
    if sha256(data).hexdigest() != expected:
        raise SystemExit('Downloaded source checksum mismatch')
    path.write_bytes(data)
if sha256(path.read_bytes()).hexdigest() != expected:
    raise SystemExit('Source checksum mismatch')
with ZipFile(path) as archive:
    for entry in archive.namelist():
        if '..' in Path(entry).parts or Path(entry).parts[0] != path.stem:
            raise SystemExit('Unexpected archive path')
    archive.extractall(target)
PY
cd build/source/OsTirusMPC-1.3-Source
python3 engine/compile_core.py --target mpc --jobs "${JOBS:-4}"
sh build_mpc.sh
mkdir -p 'build/Pryonix - VST - OsTirusMPC/roms'
cp -R runtime/. 'build/Pryonix - VST - OsTirusMPC/'
cp ostirus_mpc.so engine/build-mpc/ostirus_engine.so 'build/Pryonix - VST - OsTirusMPC/'
printf '%s\n' 'Build complete. Add your own compatible firmware only for local use.'
