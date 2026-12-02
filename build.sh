#!/bin/sh
set -eu
cd "$(dirname "$0")"
python3 - <<'PY'
from pathlib import Path
from zipfile import ZipFile
target=Path('build/source')
with ZipFile('OsTirusMPC-1.1-Source.zip') as z:
    assert z.testzip() is None
    for item in z.infolist():
        assert '..' not in Path(item.filename).parts and not Path(item.filename).is_absolute()
    z.extractall(target)
PY
cd build/source/OsTirusMPC-1.1-Source
python3 engine/compile_core.py --target mpc --jobs "${JOBS:-4}"
sh build_mpc.sh
mkdir -p 'build/Pryonix - VST - OsTirusMPC'
cp -R runtime/. 'build/Pryonix - VST - OsTirusMPC/'
cp ostirus_mpc.so engine/build-mpc/ostirus_engine.so 'build/Pryonix - VST - OsTirusMPC/'
printf '%s\n' 'Build complete. Add your own compatible firmware only for local use.'
