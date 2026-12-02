# OsTirusMPC 1.1

Virus TI Snow hardware emulation for Gen 2 MPC standalone, by **Pryonix**. Based on OsTIrus / Gearmulator by The Usual Suspects and DSP56300. Supply your own compatible Virus TI Snow firmware.

## Download and install

Download **OsTirusMPC-1.1.0-mpc-sdk.zip** for manual installation. Copy the enclosed plugin folder into `VST2 Plugins` on your MPC drive. Place your compatible firmware in `roms/firmware.bin`. On MPC OS 3.10.1 or later, enable Enhancements and External Plugin Support, then restart the MPC. When updating, keep your firmware and your `OsTirusData` patch library. [Downloads](https://github.com/dnkkit/OsTirusMPC/releases) · [Installation guide](INSTALL.md)

## Changes in 1.1

- On MAIN, PANIC sends All Notes Off. REBOOT restarts the emulated Snow and recalls the current patch. Tap to highlight either button, then double-tap or press the data dial to activate it.
- On FX 1, DIRECT SOUND lets you monitor the incoming stereo signal from Audio Send.
- Adjust processing headroom with Block Size in the MPC audio preferences. The instrument renders each block requested by MPC.

## Patch editing and audio input

The eight touch pages include Q-Link assignments, four USER banks of 128 slots, and direct Single-patch import and export in `.syx` and `.mid` formats. The optional OsTirusMPC Audio Send companion routes audio from a track or an individual pad to the virtual audio input. [Audio Send 1.0.1 downloads](https://github.com/dnkkit/OsTirusMPC/releases/tag/v1.0.0)

## Documentation

[User guide](USER-GUIDE.md) · [Q-Link assignments](Q-LINKS.md) · [Parameter reference](PARAMETER-REFERENCE.md) · [Release notes](RELEASE-NOTES.md)

## Source and credits

The complete instrument source includes the wrapper, emulation engine, dependencies, editable touch interface and test sources. Run `sh build.sh` from this repository or extract the archive and follow its build instructions. [Source archive](OsTirusMPC-1.1-Source.zip) · [Build instructions](BUILD.md)

OsTirusMPC is an independent community project. The instrument is licensed under GPL-3.0-only. Third-party components retain their respective licences. [Licence](LICENSE) · [Credits](NOTICE) · [The Usual Suspects](https://theusualsuspects.io/)
