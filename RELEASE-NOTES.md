# OsTirusMPC 1.4

**Over 90% fewer files.** The instrument folder now contains 494 files, down from 5,652 in 1.3. That saves 5,158 files (91.3%) before you add your firmware. Native MPC text replaces thousands of images in selection lists. All 14 knobs on MAIN now share the standard size and retain their original touch areas.

## Play with one hand on the Q-Links and one on the data dial

In Screen Mode, tap the control you want on the data dial. Orange Q1–Q4 labels show the related controls assigned to the same four physical knobs. The assignments follow your selection across MAIN, OSC, FILTER, LFO, MATRIX, FX 1, FX 2 and COMMON.

- On MPC Live III, Q1 is the bottom knob and Q4 is the top knob.
- On MPC XL, the four leftmost knobs run from Q4 to Q1, left to right.

On OSC, try choosing a different OSCILLATOR 1 mode with the dial. Q1 adjusts SHAPE in Classic, VOICE COUNT in HyperSaw and WAVE IND. in Wavetable. Q3 keeps the oscillator balance under your hand as you compare sounds.

## Follow a sound design suggestion

On OSC, FILTER and LFO, a dark underline below a knob or slider label suggests a control to try on the data dial. A blue strip at the bottom of a field suggests a choice such as UNISON MODE. Tap the suggestion if you want to follow it. The hint itself leaves your sound, selection and assignments unchanged.

## Look up a parameter while you play

Tap **?** on OSC, FILTER or LFO to read two short sentences about the orange selection. The explanation follows the current synth mode. Tap **OK** to continue editing with the same controls.

Open **PARAMS** after COMMON to browse 292 entries. Tap **MATRIX SOURCE**, **SOFT KNOB** or **MATRIX DESTINATION** and turn the dial to read about the highlighted entry. Each list remembers your place as you switch between them. Browsing leaves the patch and routing intact.

## Compatibility and update

For Gen 2 standalone MPCs (ARM64) running MPC OS 3.10.1 or later. The instrument keeps its ID, existing sound parameter IDs, Program Mode assignments and USER library format. The Snow audio engine, 44.1 kHz sample rate and reported latency of 256 frames are unchanged. The optional Audio Send companion stays at 1.0.1.

Back up your projects, firmware and USER library. Move the old plugin folder outside `VST2 Plugins`, install a clean copy, restore your compatible Virus TI Snow firmware and fully restart the MPC. See [installation instructions](INSTALL.md) and [Q-Link assignments](Q-LINKS.md).
