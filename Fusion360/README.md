# GA28F MOSFET amplifier for Autodesk Fusion

## Amplifier module

| File | What it is |
| --- | --- |
| `GA28F-Mosfet-Amp.sch` | Schematic (EAGLE format, which Fusion Electronics opens). 41 parts, 24 nets |
| `GA28F-Mosfet-Amp.brd` | PCB, 92.5 x 88.6 mm, copper on the bottom layer. Matches the schematic |
| `GA28F-Mosfet-Amp-3D.step` | 3D assembly: board, copper, every component, bracket, fixings |

![3D model](preview-3d.png)

## Importing

1. In Fusion choose **File > Upload** and pick the project folder.
2. Add the `.sch` and `.brd` together, and leave **Create Electronics Design** ticked so they are linked.
3. Upload the `.step` file the same way, then open it. Parts are named by reference, e.g. `R15_4R7_3W`.

The electronics packages have no 3D models attached, so the board Fusion generates from the `.brd` is bare. Use the STEP file for the populated module.

## Where it came from

- Circuit: `Kicad/MosfetAmp`, checked against Figure 5 in `Maplin 150W.pdf` (`Maplin V2-100w.PNG`).
- Copper, pads, holes and outline: the vector artwork in `mosfet-amp-TR.pdf`, `-SS.pdf`, `-CR.pdf` and `-dr.pdf`.
- Part positions: Figure 6 in `Maplin 150W.pdf`. Values: `maplinmosfetpartslist.jpg`.

## Differences from the KiCad schematic

- The bias preset is `RV1`, as in the parts list (KiCad has `R16`).
- Transistor types corrected: 2SA872A, 2SD756, 2SB716. TR6 and TR7 are the kit's 2SK135 and 2SJ50.
- C1 has its positive end towards R1, as printed on the PCB legend and in the earlier `Schematic.jpg`. Figure 5 and KiCad show it the other way round.

## Check before making anything

- **The bracket is estimated.** No drawing of GA29G is in this repository. Its 3 mm thickness and 25 mm upstand are guesses; the hole positions come from the PCB.
- Component body sizes are typical values, not measurements.
- The artwork spaces the TO-3 fixing holes 31.2 mm apart; the TO-3 standard is 30.15 mm. 6BA (2.8 mm) bolts take up the difference, M3 is very tight.
- The TR6 and TR7 source connections run through the transistor cases and bolts, so those pads are deliberately not joined by copper.
- R13 and R14 are the original 100R. The notes in the main README recommend about 220R to stop oscillation.

## Power supply

| File | What it is |
| --- | --- |
| `GA28F-PSU.sch` | Schematic, from Figure 9 in `Maplin 150W.pdf`. 21 parts, 14 nets |
| `GA28F-PSU.brd` | PCB, 136 x 112 mm, two layers |
| `GA28F-PSU-3D.step` | 3D assembly |

![Power supply 3D model](preview-psu-3d.png)

Import them the same way as the amplifier files. **The PCB is a new design.** The magazine shows only a circuit, so the layout, terminals and mounting holes are not Maplin's.

- One transformer with 39-0-39 V and 12-0-12 V windings gives the fused +/-55 V rails and +/-12 V for a preamp.
- The transformer, mains fuse FS3 and all mains wiring stay off the board. They appear on the schematic as drawing only.
- 0V meets at one star point, with separate terminals for the amplifier and the speaker return. LK1 joins the 12 V supply's 0V to it (the dashed line in Figure 9).
- Changed parts: BR1 is a GBU806 in place of the J04, and the reservoir capacitors are PCB types (35 mm snap-in, 18 mm radial) in place of chassis cans.
- REG2 is a 79M12. Figure 9 prints 78M12 for both regulators, but the negative rail needs the 79M12 in the parts list.

Check before making it:

- The article says the rails reach 55 to 58 V, while the amplifier is rated +/-55 V maximum. Measure your transformer's off-load voltage before connecting the amplifier.
- Component sizes are typical values. Check them against the parts you buy, C101 and C102 above all.
- Order 2 oz copper if you can, for the capacitor charging current.
- C101 and C102 hold a dangerous charge. The 4k7 bleed resistors take about three minutes to bring them down to a few volts, so measure before touching.

## Speaker relay board

Stops the power-on thump and protects the speakers. See [SPEAKER-RELAY.md](SPEAKER-RELAY.md).
