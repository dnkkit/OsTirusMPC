# OsTirusMPC 1.4

**Over 90% fewer files.** The instrument folder now contains 494 files, down from 5,652 in version 1.3. Both counts exclude your firmware. The MPC draws list text directly and all 14 knobs on MAIN share the same design. The Snow audio engine is unchanged.

OsTirusMPC brings the Virus TI Snow to Gen 2 standalone MPCs (ARM64). You need MPC OS 3.10.1 or later and your own compatible Virus TI Snow firmware.

## What's new for sound design

- **Q-Links follow your touch.** In Screen Mode, tap a parameter to put it on the data dial. Up to four related controls appear on the same group of Q-Links across all eight editing pages. Orange Q1–Q4 labels identify the controls you can see.
- **Find a useful next move.** On OSC, FILTER and LFO, look for a dark underline beneath a knob or slider label, or a blue strip along the bottom of a field. Tap the suggested control to try it on the data dial, or keep playing with your current selection.
- **Get help with a parameter.** On those three pages, tap **?** for a short explanation of what the orange selection does on the Snow in the current mode. Tap **OK** to return. Open **PARAMS** after COMMON to look up Matrix sources, Soft Knob functions and Matrix destinations without changing the sound.

Try this on FILTER. Tap **RELEASE** in AMPLIFIER ENVELOPE and play a note. Shape its attack, decay, sustain and slope with Q4, Q3, Q2 and Q1. Use the data dial to set how long the note rings after you let go. On MPC XL these four Q-Links sit together at the far left, so you can keep your right hand on the dial.

![MAIN with the four Q-Links for the filter and amplifier envelope](MAIN-1.4.png)

## Install or update

**[Download OsTirusMPC 1.4 for standalone MPC (ARM64)](downloads/1.4/OsTirusMPC-1.4-MPC-ARM64.zip?raw=1)** · [Installation](INSTALL.md) · [Release notes](RELEASE-NOTES.md) · [SHA-256 checksums](downloads/1.4/SHA256SUMS)

For manual installation, extract the ZIP and follow `INSTALL.txt` at the top of the archive.

**Back up your projects, firmware and USER library before updating.** Leave `OsTirusData` at the drive root. Move the old instrument folder outside `VST2 Plugins` and copy in the complete new folder. Merging folders leaves obsolete graphics on the drive. Keep only one installed copy.

Copy your compatible firmware from your backup or original source to `roms/firmware.bin` inside the new instrument folder. Enable **Enhancements** and **External Plugin Support**, then restart the MPC completely. The download contains no firmware or patch libraries.

## Sounds and routing

Store patches in four USER banks of 128 slots each. Transfer individual sounds as `.syx` or `.mid` files. The optional [OsTirusMPC Audio Send 1.0.1](https://github.com/dnkkit/OsTirusMPC/releases/tag/v1.0.0) routes audio from an MPC track or pad to the synth. Existing Audio Send installations need no update.

See the [user guide](USER-GUIDE.md) for patches and audio routing, [Q-Link assignments](Q-LINKS.md) for each page and the [parameter reference](PARAMETER-REFERENCE.md) for control names and automation IDs.

## Source and credits

Pryonix adapted OsTIrus / Gearmulator by [The Usual Suspects](https://theusualsuspects.io/) and DSP56300 for MPC. The [source archive](OsTirusMPC-1.4-Source.zip?raw=1) includes the wrapper, emulation engine, dependencies, editing pages and [build instructions](BUILD.md).

OsTirusMPC is an independent community project licensed under GPL-3.0-only. Third-party components retain their own licences. See `NOTICE` inside the instrument folder for credits. [Project repository](https://github.com/dnkkit/OsTirusMPC)
