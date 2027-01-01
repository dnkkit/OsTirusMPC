# OsTirusMPC 1.4 user guide

## Select a sound

On MAIN, use BANK, CATEGORY and PATCH NAME to open the selection panels. Tap an entry to apply it or BACK to exit without a change. CATEGORY filters the plugin's patch list. The MPC's upper preset menu always lists the 128 programs of the current bank and refreshes when the bank changes.

USER A, USER B, USER C and USER D provide 128 slots each, numbered 001–128.

## Play with the data dial and Q-Links

Select Screen Mode on the MPC. Tap a control to put it on the data dial. The control turns orange. The Q1–Q4 labels show which settings you can reach with the Q-Links. In some groups you can use both the data dial and a Q-Link for the same knob. Use the data dial or the touchscreen to choose from a list.

### Blend two oscillators

On OSC, choose Wavetable for OSCILLATOR 1 and HyperSaw for OSCILLATOR 2. Tap **OSC 1 / 2 BALANCE** in MIXER. Blend the oscillators with the data dial. On MPC XL, leave your left hand on the four leftmost knobs.

| XL knob from the left | Screen label | What to try |
|---|---|---|
| First | Q4 | Change OSCILLATOR 2 DETUNE to hear the tuning shift against the wavetable. |
| Second | Q3 | Bring up RING MODULATOR for a more metallic sound. |
| Third | Q2 | Turn up VOICE COUNT to add more saw waves to OSCILLATOR 2. |
| Fourth | Q1 | Sweep WAVE IND. to move through OSCILLATOR 1's wavetable. |

On MPC Live III, use the same labels from top to bottom. Try moving the balance towards each oscillator as you change its tone.

### Shape all five envelope stages

On FILTER, tap **RELEASE** in AMPLIFIER ENVELOPE. Play a note. Q4 sets ATTACK, Q3 sets DECAY, Q2 sets SUSTAIN and Q1 sets SLOPE. Release the note and turn the data dial to set the length of the tail. Tap ATTACK to put it on the dial. RELEASE moves to Q4 and the three middle controls stay in place.

Some groups reach across pages. On OSC, tap **INTENSITY** in PUNCH. Use the dial for the punch at the start of the note. The four Q-Links still shape the amplifier envelope. Check the names on your MPC when a control is off screen. See [Q-Link assignments](Q-LINKS.md) for each group and the fixed Program Mode layout.

## Get a suggestion while editing

OSC, FILTER and LFO can suggest a useful next control. A dark underline marks a knob or slider label. A blue strip marks the bottom of a field. The orange selection stays on the data dial until you choose another control.

- On OSC, tap DETUNE in UNISON. Look for the blue strip on UNISON MODE. Tap that field to compare voice counts with the data dial.
- With sync off, select Wave PWM for OSCILLATOR 1. Look for an underline under PWM. You can try the suggested knob or keep selecting modes while you adjust PWM with Q2.

## Read about the selected parameter

Tap a knob, slider or field on OSC, FILTER or LFO. Close any open list, then tap **?**. The explanation describes the orange selection in its current mode, even when the hint points elsewhere. Tap **OK** to return with the same selection and Q-Links.

| Page | Where to find **?** |
|---|---|
| OSC | Beside VEL > FM in OSCILLATOR COMMON |
| FILTER | Beside RELEASE in AMPLIFIER ENVELOPE |
| LFO | Below OSC 1 in LFO MODULATION 1 |

Try DETUNE in OSCILLATOR 2 with Classic selected. Compare the explanations with SYNC 2 > 1 off and on, then turn the dial to hear the difference.

## Look up a source or destination

Open **PARAMS** after COMMON. **SOFT KNOB** opens first. Tap a heading to jump straight to its list. Each list has its own page counter and remembers the highlighted entry when you switch.

| Left | Centre | Right |
|---|---|---|
| MATRIX SOURCE | SOFT KNOB | MATRIX DESTINATION |
| 40 sources on 3 pages | 128 functions on 8 pages | 124 destinations on 8 pages |

Turn the data dial to move the orange highlight. Read down the left column, then down the right. The explanation below follows each turn. To reach the last entry in the current list, turn back one step from **Off**. Turn forward again to return to **Off**.

Browsing leaves your patch and assignments intact. The Q-Links are idle here. Loading a project returns all three lists to **Off** and opens **SOFT KNOB** on PARAMS.

To change an assignment, use the Soft Knob fields on MAIN or the source and destination fields on MATRIX.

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
