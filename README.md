# OsTirusMPC 1.1

Virus TI Snow hardware emulation for Gen 2 MPC standalone, by **Pryonix**. Based on OsTIrus / Gearmulator by The Usual Suspects and DSP56300. Supply your own compatible Virus TI Snow firmware.

## Download and install

For manual installation, download **OsTirusMPC-1.1.0-mpc-sdk.zip**. Copy the enclosed plugin folder into `VST2 Plugins` on your MPC drive. Place your firmware in `roms/firmware.bin`. On MPC OS 3.10.1 or later, enable Enhancements and External Plugin Support, then restart MPC. When updating, keep your firmware and your `OsTirusData` patch library. [Downloads](https://github.com/dnkkit/OsTirusMPC/releases)

## Changes in 1.1

- On MAIN, PANIC sends All Notes Off. REBOOT restarts the emulated Snow and restores the current patch. Tap to highlight either button, then double-tap or press the data dial to activate it.
- On FX 1, DIRECT SOUND monitors the incoming stereo signal from OsTirusMPC Audio Send. Switch it off to hear the synth again.
- Adjust processing headroom with Block Size in MPC audio preferences. The instrument renders each block supplied by MPC.

## Patch editing and audio input

The eight touch pages include Q-Link assignments, four USER banks of 128 slots, and direct Single-patch import and export in `.syx` and `.mid` formats. The optional Audio Send companion routes audio from a track or an individual pad to the virtual audio input. [Audio Send 1.0.1 downloads](https://github.com/dnkkit/OsTirusMPC/releases/tag/v1.0.0)

## Source and documentation

Download **OsTirusMPC-1.1-Source.zip** from the release. It includes the matching wrapper, engine, dependencies, editable touch interface, user guides and test sources. Extract it and follow its `BUILD.md` to compile. [OsTirusMPC releases](https://github.com/dnkkit/OsTirusMPC/releases)

## Credits

OsTirusMPC is an independent community project. The instrument is licensed under GPL-3.0-only. Third-party components retain their respective licences. [Licence](LICENSE) · [Credits](NOTICE) · [The Usual Suspects](https://theusualsuspects.io/)
