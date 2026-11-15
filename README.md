# OsTirusMPC 1.0

Virus TI Snow firmware emulation for MPC standalone, by **Pryonix**.
Based on OsTIrus / Gearmulator by The Usual Suspects and DSP56300.

## Download and install

Download the ARM64 package from [Releases](https://github.com/dnkkit/OsTirusMPC/releases).
Copy the plugin folder into `VST2 Plugins` at the root of your chosen MPC drive.
Enable Enhancements and External Plugin Support, then restart MPC completely.
See [INSTALL.md](INSTALL.md) for the exact folder layout and update procedure.

**Firmware is not included.** Add your own compatible firmware as
`roms/firmware.bin` inside the plugin folder. No installer script or MPC system
modification is needed. MPC OS 3.10.1 or later; ARM64 only.

## Features

- Eight touch pages: MAIN, OSC, FILTER, LFO, MATRIX, FX 1, FX 2 and COMMON.
- Arpeggiator on COMMON; three assignable SOFT KNOBS.
- Four USER banks, A-D, with 128 slots each.
- The MPC preset menu lists the 128 programs of the selected bank.
- Direct `.syx` and `.mid` Single-patch import/export, with removable-media folders.
- Stereo output meters after MASTER VOL and selectable 256/384/512-sample buffer.
- Standard and eight-knob Q-Link maps, verified on MPC Live III and MPC XL.

## Guides

- [User guide](USER-GUIDE.md)
- [Q-Link reference](Q-LINKS.md)
- [Parameter reference](PARAMETER-REFERENCE.md)
- [Release notes](RELEASE-NOTES.md)
- [Build instructions](BUILD.md)

## Complete source

The complete, editable source is included in
[OsTirusMPC-1.0-Source.zip](OsTirusMPC-1.0-Source.zip), also available as a release
asset. It contains the wrapper C++, the engine source snapshot and dependencies,
licences, editable skins and regression-test sources. Extract it and follow its
`BUILD.md`, or use `sh build.sh` from this repository. No firmware is required
to compile; runtime sound tests require your compatible firmware.

The source is packaged as an archive for this initial browser-uploaded release.
It contains no proprietary firmware, user patches, VM image or private test audio.

## Verification

Kit confirmed operation, visible version 1.0 and Q-Link assignments on MPC Live III
and MPC XL. Final release checks: 18 standard and 392 extended ARM64 cases pass,
plus wrapper/FIFO/engine input tests. Both hardware Q-Link variants are synchronized.
The ARM64 test environment verifies functionality, not hardware CPU performance.
Maximum polyphony and bit-perfect equivalence are not claimed.

Public display version: **1.0**. Catalogue/release tag notation: **1.0.0**.
Earlier 1.1.x labels were private working builds.

## Licence and credits

GPL-3.0-only; see [LICENSE](LICENSE), [NOTICE](NOTICE), and the component licences
inside the complete source archive. Third-party components retain their own licences.

OsTIrus / Gearmulator and DSP56300: https://theusualsuspects.io/

Independent community project. Not an official Access Music or Akai product.
