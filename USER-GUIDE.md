# OsTirusMPC 1.3 user guide

## Select a sound

On MAIN, use BANK, CATEGORY and PATCH NAME to open the selection panels. Tap an entry to apply it or BACK to exit without a change. CATEGORY filters the plugin's patch list. The MPC's upper preset menu always lists the 128 programs of the current bank and refreshes when the bank changes.

USER A, USER B, USER C and USER D provide 128 slots each, numbered 001–128. See [Q-Link assignments](Q-LINKS.md) for direct hardware controls.

## Assign a Soft Knob

The field under each of the three Soft Knobs on MAIN shows what that knob controls.

1. Double-tap the field, or select it and press the data dial.
2. Use PAGE 1 and PAGE 2 to browse the 128 entries. The current page is highlighted.
3. Tap a row to apply a destination. To keep the current assignment, tap BACK in the upper-right corner of either page.
4. Turn the knob to adjust the selected parameter. Save the patch or project to keep the assignment.

## Save a USER patch

1. Select a destination slot in USER PATCH NAME.
2. Double-tap it and enter a name.
3. Set CATEGORY 1 and CATEGORY 2.
4. Press STORE when it appears and follow the confirmation.

The destination field alone does not save the patch. Save your MPC project separately to keep the current sound in that project. Back up `OsTirusData` to preserve your reusable USER library.

## MAIN controls and recovery

MAIN gives you oscillator, sub oscillator and ring modulation levels, Filter 1 cutoff and resonance, amplifier ATTACK and RELEASE, three Soft Knobs, delay and reverb sends, chorus mix and MASTER VOL. The FILTER page contains the complete envelopes.

The L/R meters show the level after MASTER VOL. Yellow indicates a high level. Red lights briefly when a sample reaches or exceeds digital full scale. Lower MASTER VOL if the final output clips. Distortion within a patch can occur before the meters.

Tap PANIC or REBOOT to highlight it in orange. Double-tap or press the data dial to activate the highlighted button. PANIC sends All Notes Off. REBOOT restarts the emulated Snow and recalls the current sound.

Use Block Size in the MPC audio preferences to adjust processing headroom.

## Process external audio

Place OsTirusMPC Audio Send 1.0.1 on the source track or pad. Keep the signal path upstream of the instrument to avoid feedback. Use one sender and receiver pair at a time.

On FX 1, check the input meters and set Input Mode to Static to process incoming audio without MIDI notes. In Dynamic mode, play notes as you send audio. Select Off for normal synth playback.

Enable DIRECT SOUND to hear the incoming stereo signal in place of the synth output. Switch it off to hear the processed sound again. When MPC restores the plugin state from a project or preset, DIRECT SOUND switches off. The saved Input Mode is restored independently.

## Edit a sound

- **OSC** controls oscillator modes, waveforms, tuning, oscillator balance, sub oscillator, noise and ring modulation. In Classic mode, SHAPE moves from the selected wave at 0 through sawtooth at 64 to pulse at 127. HyperSaw VOICE COUNT displays 1–9.
- **FILTER** controls routing, cutoff, resonance, envelopes and related levels.
- **LFO** provides rates, waveforms, clock settings, modulation destinations and amounts.
- **MATRIX** lets you route modulation sources to destinations and adjust amounts.
- **FX 1 and FX 2** contain effects and input controls. To disable the built-in delay, choose Classic delay mode and Type Off. To disable reverb, select Mode Off. Turning down a send only changes the signal level sent to the effect.
- **COMMON** contains performance settings and the arpeggiator.

Some controls change with the selected oscillator or effect mode. See the [parameter reference](PARAMETER-REFERENCE.md) for the MPC control names and the original Virus TI Snow documentation for synthesis details.

## Export a patch

Create `OsTirusExport` on USB or SD. Press EXPORT on MAIN to write the current edited patch as both `.syx` and `.mid`. You can export directly from the edit buffer without using STORE. The filenames contain the patch number and name. **Export overwrites existing files with the same names without confirmation.**

EXPORT turns orange while writing. If the instrument cannot find a destination, dismiss the message with OK and check the folder name.

## Import a patch

Create `OsTirusImport` on USB or SD and place compatible Single-patch `.syx` or `.mid` files in it. Double-tap IMPORT, or select it and press the data dial. The instrument searches for files each time the panel opens. Tap a file to load it.

**Save any edits before importing.** Import replaces the current edit buffer. Factory banks and saved USER patches stay unchanged. Use STORE to keep an imported sound in a USER slot.

Each file must contain one compatible Virus TI/Snow Single dump. For exchanges with the Mac VST, use the plugin's IMPORT panel on MPC. The MPC sequencer's MIDI-file importer can discard the SysEx data that carries the sound. Save track settings in the MPC project.
