# User guide

## Selecting a sound

On MAIN, use BANK, CATEGORY and PATCH NAME to open the standard selection panels.
Select an entry to apply it; BACK returns without applying an unselected entry.
The MPC's upper preset menu lists the 128 programs of the selected bank and
refreshes when the bank changes. Q-Link assignments are listed in `Q-LINKS.md`.

USER A, USER B, USER C and USER D provide 128 slots each, numbered 001-128.
The category filter narrows the plugin's patch selection panel.

## Saving a USER patch

1. Select a destination slot in USER PATCH NAME.
2. Double-tap it and enter a name.
3. Set CATEGORY 1 and CATEGORY 2.
4. Press STORE when it appears, then follow the confirmation.

Selecting a destination does not itself store the current sound. Save the MPC
project to retain your work in the project as well. Back up `OsTirusData` for
your reusable USER library.

## MAIN controls

MAIN provides oscillator, sub oscillator and ring modulation levels; Filter 1
cutoff and resonance; amplifier envelope ATTACK and RELEASE; three SOFT KNOBS;
delay and reverb sends; chorus mix; and MASTER VOL.

The SOFT KNOB labels follow their patch assignments. Set their destinations and
names on COMMON. The complete envelopes remain available on FILTER.

The L/R meters show the output after MASTER VOL. Yellow indicates high levels;
red indicates samples reaching or exceeding digital full scale. The red peak
indication holds briefly. Lower MASTER VOL when the final output clips.
These meters do not identify every possible distortion source inside a patch.

## Monitoring and recovery

Use the MPC audio Block Size to adjust processing headroom.

On MAIN, tap PANIC or REBOOT to highlight it in orange. Double-tap it
or press the data dial while it is highlighted to execute the action.
PANIC sends All Notes Off. REBOOT recalls the current sound after a
device restart.

On FX 1, DIRECT SOUND monitors the stereo Audio Send signal in place of the
synth output. Turn it off to hear the synth again.

## Editing pages

- OSC: oscillator modes, waveform and tuning controls, oscillator balance,
  sub oscillator, noise and ring modulation. In Classic mode, SHAPE moves from
  the selected wave at 0 through sawtooth at 64 to pulse at 127. HyperSaw VOICE
  COUNT displays 1-9.
- FILTER: filter routing, cutoff, resonance, envelope controls and related levels.
- LFO: rates, waveforms, clock settings and modulation destinations/amounts.
- MATRIX: modulation sources, destinations and amounts.
- FX 1 and FX 2: effects and associated input controls.
- COMMON: performance settings, SOFT KNOB assignments and the arpeggiator.

Controls can change meaning or availability with the selected oscillator/effect
mode. This guide describes the MPC integration; consult the original Virus TI
Snow documentation for detailed synthesis architecture.

## Delay and reverb

Turning a send down is not the same as selecting an effect's Off mode. To disable
the built-in delay, select Classic delay mode and Type Off; for reverb, select
Mode Off. External MPC effects may be used instead. The exact processing saving
depends on the patch; no fixed CPU reduction is claimed.

## Export

Create `OsTirusExport` manually on USB or SD. Press EXPORT on MAIN to write the
current edited patch as both `.syx` and `.mid`. No USER STORE is required first.
The filenames contain the patch number and name. An existing identical filename
is overwritten without confirmation. The button is orange while export is busy.
If no destination is found, a message explains what to create; dismiss it with OK.

## Import

Create `OsTirusImport` manually on USB or SD and put compatible Single-patch
`.syx` or `.mid` files in it. Double-tap IMPORT, or focus it and press the encoder,
to search and open the file selection panel. Select the file to load it.
The plugin searches on opening the panel, not continuously in the background.
If the directory is absent, the panel reports that it was not found.

Import replaces the current edit buffer. It does not automatically store a USER
patch or change a factory bank. Use STORE if you want to retain it in a USER slot.
Import supports a single compatible Virus TI/Snow Single dump, not a whole bank
or a complete MPC project. Single dumps carry the sound parameters. MPC saves track settings in the project.

Patch exchange with the Mac VST was confirmed in both directions. Use the plugin's
IMPORT function on MPC: the MPC sequencer's native MIDI-file importer does not
retain the SysEx payload in the tested files.
