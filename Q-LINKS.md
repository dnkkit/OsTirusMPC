# OsTirusMPC 1.4 Q-Link assignments

## Screen Mode

Tap a control to select it for the data dial. The orange Q1–Q4 labels show what the four Q-Links control. When a related parameter is on another page, check the Q-Link names on the MPC. Use the data dial or touchscreen for list choices. A dash in a table marks an idle Q-Link.

| Screen label | MPC Live III | MPC XL, counting from the left | Map slot |
|---|---|---|---|
| Q4 | Top | First | 13 |
| Q3 | Second from top | Second | 9 |
| Q2 | Third from top | Third | 5 |
| Q1 | Bottom | Fourth | 1 |

The four positions stay together across all eight editing pages. On XL, the other twelve knobs are unassigned in Screen Mode. Program Mode has its own fixed layout at the end of this guide.

On OSC, FILTER and LFO, a dark underline beneath a knob or slider label or a blue strip along the bottom of a field suggests a control for the data dial. Tap it to follow the suggestion. **?** explains the control selected in orange. **OK** returns to the same selection.

## MAIN

Tap any of the 14 knobs to put it on the data dial. The four orange labels show which controls you can turn together. All four groups use the same four Q-Links. Tapping another group updates the same four knobs automatically.

| Knob or section | Q1 | Q2 | Q3 | Q4 |
| --- | --- | --- | --- | --- |
| VOLUME or MASTER VOL | MASTER VOL | RING MOD | SUB OSC | OSCILLATOR |
| FILTER or ENVELOPE | RELEASE | ATTACK | RESONANCE 1 | CUTOFF 1 |
| SOFT KNOBS | MASTER VOL | Soft Knob 3 | Soft Knob 2 | Soft Knob 1 |
| EFFECTS | MASTER VOL | CHORUS MIX | REVERB SEND | DELAY SEND |

Try tapping DELAY SEND. Turn Q1 to adjust MASTER VOL and Q2 to change CHORUS MIX. Tap ATTACK and use the same two Q-Links for RELEASE and ATTACK. Tap MASTER VOL to return to the VOLUME group.

Double-tap the field below a Soft Knob to choose its destination. Use BANK and PATCH NAME on screen to choose a sound. Program Mode keeps its existing assignments.

## OSC

The four Q-Links adapt to the selected oscillator and mode. When you tap a numbered knob or slider, it moves to the data dial and another parameter can fill that position.

### Help for the selected control

On OSC, tap a knob, slider or field. With the control highlighted in orange, tap **?** beside VEL > FM in OSCILLATOR COMMON. Two sentences explain what that control does on the Virus TI Snow and how it affects the sound in the current mode.

Tap **OK** to return to the same selection and Q-Link assignments. The blue strip and dark underline keep their own meaning. Help always follows your orange selection.

Try DETUNE in OSC 2 with Classic selected. Compare the explanations with SYNC 2 > 1 off and on. SYNC itself is a switch and keeps the previous selection. Close any open list before asking for help.

### Automatic hints

Orange shows your selection. A dark underline below a knob or slider label, or a blue strip at the bottom of a field, suggests another control to try with the data dial. You can keep playing or tap the suggested control. The hint clears when it matches your choice. Changing the sound settings may reveal another suggestion.

- Tap DETUNE in UNISON. Look for the blue strip in UNISON MODE. Tap UNISON MODE and the strip disappears.
- Tap the mode field in OSCILLATOR 1. Try Wave PWM with both oscillators free of sync. Look for the underline below PWM. The data dial still selects the mode and Q2 still adjusts PWM.

Hints appear automatically. They leave the sound, the selected control and the Q-Link assignments alone.

### Playing OSC

Try these starting points on OSC.

- Tap the mode field in OSCILLATOR 1. Try Classic, HyperSaw and Wavetable with the data dial. Q1 changes SHAPE, VOICE COUNT or WAVE IND. respectively. Keep Q3 on OSC 1 / 2 BALANCE and Q4 on OSC 2 DETUNE while you compare.
- Tap OSC 1 / 2 BALANCE. Blend with the data dial and use Q1 and Q2 for the main tone control of each oscillator. Try RING MODULATOR with Q3 and OSC 2 DETUNE with Q4. The [user guide](USER-GUIDE.md) walks through a Wavetable and HyperSaw combination on XL.
- In Grain Complex or Formant Complex, tap F-SHIFT to sweep the formants. Q1 and Q2 give you the wave index and interpolation for OSC 1, in reverse order for OSC 2. Q3 adjusts F-SPREAD and Q4 adjusts internal detuning with the upper DETUNE knob. Tap INTERPOL instead to put F-SHIFT back on a Q-Link. In Wave PWM, tap PWM for the wave index and the upper DETUNE knob.
- For FM, start with FM MODE. Set the two pitches with Q1 and Q2, the balance with Q3 and FM AMOUNT with Q4. Tap FM AMOUNT for envelope depth on Q3 and fine tuning on Q4. If you want fine tuning on the data dial and balance back on Q3, tap DETUNE in OSC 2.
- With Classic OSC 2 and SYNC active, tap SEMITONE in OSC 2. Q1 sets ENV > OSC 2, Q2 shapes the wave, Q3 controls the blend and Q4 adjusts DETUNE.
- Tap ENV > OSC 2, ENV > FM or ENV > X-SYNC. Turn the data dial to set modulation depth. Use Q4 for ATTACK, Q3 for DECAY, Q2 for SUSTAIN and Q1 for SLOPE. These are the FILTER envelope controls even if the FILTER page displays another envelope. RELEASE stays where you left it. The OSC page has no orange markers for this group. Check the Q-Link names on the MPC for the four Flt Env labels. With ENVELOPE FOLLOWER active, these four slots stay idle.
- Tap INTENSITY in PUNCH to set the initial transient. Q4 through Q1 now follow ATTACK, DECAY, SUSTAIN and SLOPE of the AMPLIFIER ENVELOPE. These controls remain available with ENVELOPE FOLLOWER active. The MPC shows their Amp Env names.

The SYNC button keeps your data dial selection and Q-Link group. Assignments follow the active functions. The button appears for Classic OSC 2 or HyperSaw OSC 1. HYPERSYNC 1 controls the first oscillator. SYNC + H-SYNC switches both functions together. With HyperSaw OSC 1 and a wavetable-based OSC 2, enabling HyperSync changes the FM controls to the corresponding X-SYNC controls. Tap X-SYNC FREQ to reach the active HyperSaw's voice count and local detune.

You can set OSC 3 volume, SEMITONE and DETUNE in advance, even with OSC 3 off. In Slave mode OSC 3 follows OSC 2 tuning. Your own tuning takes effect when you choose an independent waveform. You can also prepare SUB OSC and UNISON settings. Their values remain available to the data dial and project automation. The SYNC setting stays in the patch while the button is unavailable.

## FILTER

Tap a control to put it on the data dial. Orange Q numbers show its companions. A blue strip in a field or an underline below a caption suggests a useful next selection. Tap **?** beside RELEASE in AMPLIFIER ENVELOPE for a short explanation of your orange selection, then **OK** to return. You can ignore the suggestion and keep playing.

### Shape a filter

Start with FILTER MODE. Change the mode with the data dial and use Q1 through Q4 for the parameters in the table. Q1 is closest to the data dial on Live III.

| Data dial | Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|---|
| FILTER MODE | FILTER 1 / 2 BALANCE | ENV AMT | RESONANCE | CUTOFF |
| CUTOFF | FILTER 1 / 2 BALANCE | ENV AMT | RESONANCE | Other CUTOFF |
| RESONANCE | FILTER 1 / 2 BALANCE | ENV AMT | RES VELO | CUTOFF |
| ENV AMT | FILTER 1 / 2 BALANCE | ENV VELO | RESONANCE | CUTOFF |

The same pattern applies to both filters. Try playing soft and loud notes as you turn ENV AMT and ENV VELO together. Tapping either velocity control or KEY FOLL. restores the first group.

### Work with both filters

Tap FILTER 1 / 2 BALANCE or FILTER ROUTING. Q4 and Q3 control the cutoff and resonance of FILTER 1. Q2 and Q1 control the cutoff and resonance of FILTER 2. CUTOFF LINK turns the second cutoff into an offset. With FILTER LINK on, Q3 controls both resonances and Q1 adjusts both envelope depths. The switches leave your data dial selection in place.

Tap KEYBASE to set the pivot for keyboard tracking. Use Q4 and Q2 for the two cutoffs and Q3 and Q1 for the corresponding KEY FOLL. amounts. With FILTER LINK active, Q3 adjusts both tracking amounts and Q1 controls the balance.

Tap SATURATION CURVE. Q1 adjusts OSC VOL / SATURATION on OSC, so you can compare curves at different drive levels. Look for Osc Mainvolume in the hardware popup. The centre gives unity gain. Above centre, try an active saturation curve to hear the extra drive. Q2, Q3 and Q4 control ENV AMT, RESONANCE and CUTOFF of FILTER 1.

### Shape the note

Tap RELEASE in any visible envelope. Q4 sets ATTACK, Q3 sets DECAY, Q2 sets SUSTAIN and Q1 sets SLOPE. The data dial sets RELEASE. Tap another stage and RELEASE moves to the freed Q-Link. The other three stay put. Selecting ENVELOPE uses the four stages of the current view. With ENVELOPE FOLLOWER active, the hidden FILTER envelope is protected. ENVELOPE 3 and ENVELOPE 4 remain available.

In AMPLIFIER, try DELAY or REVERB on the data dial to bring the other send onto a Q-Link. Q4 and Q2 keep VOLUME and PAN. Tap a level, pan or velocity slider to pair it with the other controls in its column.

## LFO

Tap **?** below OSC 1 in LFO MODULATION 1 for two sentences about the orange control anywhere on LFO. Tap **OK** to return. As on OSC and FILTER, the blue strip and underline are suggestions. All fields stay on the data dial.

### Choose the motion

With CLOCK and ENV MODE off, try these selections. The first row applies to both LFO 1 and LFO 2.

| Data dial | Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|---|
| LFO SHAPE | TRIG PHASE | KEY FOLL. | RATE | CONTOUR |
| LFO 1 RATE | RESO 1+2 | PW 1+2 | OSC 2 | OSC 1 |
| LFO 2 RATE | PANORAMA | SHAPE 1+2 | CUTOFF 2 | CUTOFF 1 |
| LFO 1 ASSIGN DESTINATION | ASSIGN AMT | PW 1+2 | RATE | CONTOUR |
| LFO 2 ASSIGN DESTINATION | ASSIGN AMT | SHAPE 1+2 | RATE | CONTOUR |

To sweep both filters in rhythm, tap RATE in LFO 2 and turn Q4 and Q3. The link switch pairs the two amounts on Q4 and makes Q3 available for FM AMOUNT. With the LFO 1 pitch amounts linked, Q3 controls FILTER GAIN instead. Tap an individual depth while running freely to bring RATE back to Q3.

With CLOCK active, tap CLOCK to change the division and keep the four modulation depths. The free RATE and KEY FOLL. settings remain on screen for later. They give up their Q-Links while synchronised. ENV MODE also frees the KEY FOLL. position. The switches keep your data dial selection.

### Bring in vibrato

Tap ASSIGN DESTINATION in LFO MODULATION 3. Choose a pitch destination and hold a note. Q1 sets FADE IN, Q2 sets KEY FOLL., Q3 sets RATE and Q4 adjusts the modulation amount. Tapping one of these four controls gives it to the data dial and leaves its usual position idle. With CLOCK active, Q2 and Q3 stay idle.

## MATRIX

Tap ASSIGN SOURCE, any ASSIGN DESTINATION or any ASSIGN AMT in a slot. The data dial follows your tap. The three orange labels move together to the selected slot.

| Position | Control | Q-Link |
|---|---|---|
| Top | ASSIGN AMT | Q3 |
| Middle | ASSIGN AMT | Q2 |
| Bottom | ASSIGN AMT | Q1 |

Q4 stays free. Off keeps the amount available. Turning it leaves the destination set to Off. Tapping another control in the same slot keeps all three assignments in place. On project load, the first slot is selected with the labels hidden until you tap a control.

## FX 1

Tap a control to put it on the data dial. The orange labels show the active Q-Links in the first group. Tapping a numbered knob lets you use the data dial for it too. The Q-Links keep their order. A dash in the tables means that turning the Q-Link has no effect.

### CHARACTERS

| TYPE | Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|---|
| Analog Boost, Stereo Widener, Speaker Cabinet | TUNE | MIX | — | — |
| Vintage 1–3, Pad Opener, Lead Enhancer, Bass Enhancer | — | — | — | — |

Tap TYPE and turn the data dial. When MIX and TUNE disappear their Q-Links are inactive.

### DISTORTION

Each dial keeps its number as TYPE changes. On screen, the top row reads Q4 and Q3. The bottom row reads Q2 and Q1. TYPE uses the data dial.

| TYPE | Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|---|
| Light, Soft, Medium, Hard, Digital, Wave Shaper, Rectifier | HIGH CUT | TRB BOOST | DRIVE | MIX |
| Bit Reducer Old, Rate Reducer Old | — | — | INTENSITY | MIX |
| Low Pass, High Pass | — | — | CUTOFF | MIX |
| Wide, Soft Bounce, Hard Bounce, Sine Fold, Triangle Fold, Sawtooth Fold | HIGH CUT | TRB BOOST | DRIVE | MIX |
| Rate Reducer, Bit Reducer | — | QUALITY | INTENSITY | MIX |
| Mint, Saffron, Onion or Pepper Overdrive | HIGH CUT | TONE | DRIVE | MIX |
| Curry or Chili Overdrive | HIGH CUT | — | DRIVE | MIX |
| Off | — | — | — | — |

### ENVELOPE FOLLOWER

Tap INPUT and use the data dial to choose L, L + R or R. Turn Q1 for RELEASE, Q2 for ATTACK and Q3 for LEVEL. Q4 is free. Off hides the three knobs and clears all four positions.

### INPUT

The separate INPUT section has no Q-Link assignments. Use its original touch controls and the data dial. Tapping this section hides the orange labels and leaves the previous Q-Link assignment in place.

### FILTERBANK

Touch TYPE, AMT or any visible knob to select FILTERBANK. TYPE determines the layout. Touching a different control within the same TYPE keeps all four assignments in place. The data dial can also control a numbered knob.

| TYPE | Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|---|
| Ring Modulator | — | — | STER. PHASE | FREQ. |
| Frequency Shifter | R | L | STER. PHASE | FREQ. |
| Vowel Filter, Comb Filter | — | STER. PHASE | RESONANCE | FREQ. |
| 1, 2, 4 or 6 Pole XFade | — | FLT TYPE | RESONANCE | FREQ. |
| LP, HP or BP VariSlope | SLOPE | POLES | RESONANCE | FREQ. |
| Off | — | — | — | — |

### PHASER

| Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|
| DEPTH | RATE | SPREAD | FEEDBACK |

Tap MIX, FREQ. or STAGES to adjust it with the data dial while the four Q-Links stay in place. The order stays the same for all six stage settings. Tap a numbered knob to control it with the data dial as well.

### EQUALIZER

From left to right, LOW has FREQ. and GAIN LOW. MID has Q, FREQ. and GAIN MID. HIGH has FREQ. and GAIN HIGH. Tap any control in a band to select it.

| Band touched | Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|---|
| LOW | GAIN LOW | FREQ. | — | — |
| MID | GAIN MID | FREQ. | Q | — |
| HIGH | GAIN HIGH | FREQ. | — | — |

Touching another knob in the same band keeps the assignments in place. Double-tap a gain knob to return it to centre.

### CHORUS

| TYPE | Q1 | Q2 | Q3 | Q4 |
|---|---|---|---|---|
| Classic | DEPTH | RATE | FEEDBACK | DELAY |
| Vintage | DEPTH | RATE | X-OVER | — |
| Hyper Chorus | DEPTH | AMOUNT | X-OVER | — |
| Air Chorus | DEPTH | X-OVER | — | — |
| Vibrato | DEPTH | RATE | X-OVER | — |
| Rotary Speaker | DISTANCE | ANGLE | LOW/HIGH | SLOW/FAST |
| Off | — | — | — | — |

MIX, TYPE and Classic SHAPE use the data dial. Touching a numbered knob also selects it for the data dial. The original touch gestures still work.

## FX 2

Tap a control in DELAY, REVERB or VOCODER. The data dial follows your tap. The orange labels show the active assignments. Moving the data dial to another control in the same section keeps the group in place.

| Section | Q1 | Q2 | Q3 | Q4 |
| --- | --- | --- | --- | --- |
| DELAY · Classic | DEPTH | RATE | COLOR | FEEDBACK |
| DELAY · Tape Clocked, Tape Free, Tape Doppler | MOD. | BANDW. | CTR FREQ. | FEEDBACK |
| REVERB | TIME | COLOR | DAMPING | DECAY |
| VOCODER | RELEASE | ATTACK | SPECTRAL BAL. | SOURCE BAL. |

Try tapping TIME in Classic delay. Use the data dial for TIME while the four Q-Links adjust the knobs to its right. Switching to a Tape mode keeps the same four positions.

In REVERB, tap FEEDBACK when available to control all five knobs. Q1 adjusts predelay TIME. When CLOCK hides TIME, Q1 stays idle until CLOCK returns to Off.

In VOCODER, tap MODE or BANDS to keep that list on the data dial. Tapping a CARRIER or MODULATOR knob also selects the VOCODER group. LINK keeps its normal pairing function and leaves Q-Link assignments untouched. With MODE set to Off, the four hidden controls have no active Q-Links.

## COMMON

Tap any control in COMMON PARAMETERS, PITCH BENDER or ARPEGGIATOR. The same four Q-Links stay in place, even when you tap HOLD.

| Q1 | Q2 | Q3 | Q4 |
| --- | --- | --- | --- |
| SWING | NOTE LENGTH | PART DETUNE | TRANSPOSE |

Try selecting PATTERN with the data dial while you adjust SWING and NOTE LENGTH with Q1 and Q2.

## PARAMS

Open **PARAMS** after COMMON. **SOFT KNOB** opens first. Tap a heading to jump straight to its list. Each list has its own page counter and remembers the highlighted entry when you switch.

| Left | Centre | Right |
|---|---|---|
| MATRIX SOURCE | SOFT KNOB | MATRIX DESTINATION |
| 40 sources on 3 pages | 128 functions on 8 pages | 124 destinations on 8 pages |

Turn the data dial to move the orange highlight. Read down the left column, then down the right. The explanation below follows each turn. To reach the last entry in the current list, turn back one step from **Off**. Turn forward again to return to **Off**.

Browsing leaves your patch and assignments intact. The Q-Links are idle here. Loading a project returns all three lists to **Off** and opens **SOFT KNOB** on PARAMS.

## Changing groups and reloading a project

The labels follow touchscreen selections. A manual Q-Link bank change with the hardware button alone can leave them out of sync. Tap the desired section again to select it.

After loading a project, OSC starts with the OSC 1 MODE assignments, FX 1 at the LOW band in EQUALIZER, FX 2 at DELAY and FILTER at FILTER 1. The labels on these pages appear when you select a group. COMMON always shows its four fixed assignments.

## Program Mode

The MPC uses this fixed set of 16 assignments in Program Mode. The first column lists the MPC map slots. The second lists the instrument parameter IDs. Use the [parameter reference](PARAMETER-REFERENCE.md) when setting up automation.

| Map slot | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 30 | Filter Attack |
| 9 | 26 | Amp Attack |
| 5 | 22 | Filter Env 1 |
| 1 | 18 | Cutoff 1 |
| 14 | 31 | Filter Decay |
| 10 | 27 | Amp Decay |
| 6 | 23 | Filter Balance |
| 2 | 19 | Resonance 1 |
| 15 | 32 | Filter Sustain |
| 11 | 28 | Amp Sustain |
| 7 | 24 | Osc Balance |
| 3 | 20 | Cutoff 2 |
| 16 | 33 | Filter Release |
| 12 | 29 | Amp Release |
| 8 | 25 | Noise |
| 4 | 21 | Resonance 2 |
