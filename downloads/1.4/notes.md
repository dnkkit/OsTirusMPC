**Over 90% fewer files.** The instrument folder now contains **494 files**, down from 5,652 in 1.3. That is a 91.3% reduction before adding your firmware. The MPC draws list text directly, and all 14 knobs on MAIN share the same design. The Snow audio engine is unchanged.

### Shape a sound with both hands

- **Contextual Q-Links.** In Screen Mode, tap a parameter for the data dial. Up to four related controls appear on the same group of Q-Links across all eight editing pages. On MPC Live III, Q1 is at the bottom. On MPC XL, the four leftmost knobs run from Q4 to Q1, left to right.
- **Sound design hints.** On OSC, FILTER and LFO, a dark underline or a blue strip suggests a control to try on the dial. Tap it to follow the suggestion or keep your current selection.
- **Parameter help.** Tap **?** on those three pages for a short explanation of the highlighted Virus TI Snow parameter in the current mode. On **PARAMS**, browse 292 entries in three independent lists for Matrix sources, Soft Knobs and Matrix destinations without changing your sound.

Try tapping **RELEASE** in AMPLIFIER ENVELOPE on FILTER. Use Q4, Q3, Q2 and Q1 for attack, decay, sustain and slope while you adjust release with the data dial.

![OsTirusMPC 1.4 MAIN with CUTOFF 1 selected](https://raw.githubusercontent.com/dnkkit/OsTirusMPC/ostirusmpc-v1.4.0/MAIN-1.4.png)

### Installation

For Gen 2 standalone MPCs (ARM64) running MPC OS 3.10.1 or later. Supply your own compatible Virus TI Snow firmware.

For manual installation, download **OsTirusMPC-1.4-MPC-ARM64.zip** below. Back up your projects, firmware and USER library. Move the old plugin folder outside `VST2 Plugins` before copying the new one so obsolete graphics stay out of the installation. Leave `OsTirusData` in place, restore `roms/firmware.bin` and fully restart the MPC.

[Installation guide](https://github.com/dnkkit/OsTirusMPC/blob/ostirusmpc-v1.4.0/INSTALL.md) · [Q-Link assignments](https://github.com/dnkkit/OsTirusMPC/blob/ostirusmpc-v1.4.0/Q-LINKS.md) · [Parameter reference](https://github.com/dnkkit/OsTirusMPC/blob/ostirusmpc-v1.4.0/PARAMETER-REFERENCE.md)

The `mpc-aarch64` package is for OpenMPC Plugin Manager. The SDK package, corresponding source archive and SHA256SUMS are attached. [Audio Send 1.0.1](https://github.com/dnkkit/OsTirusMPC/releases/tag/v1.0.0) needs no update.
