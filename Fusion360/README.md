# GA28F MOSFET amplifier for Autodesk Fusion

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
