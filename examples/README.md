# Examples

This directory contains **downloadable G-code reference examples** for developers integrating host software with the Hanboost T1 / T1 Pro.

> **These are reference examples only.**
>
> They are **not** factory-tested programs and are **not** officially recommended jobs.
> Feed rates (**F**) and spindle/laser power (**S**) values used in the files are **illustrative only**. No official factory default F/S values are documented in this repository.
> Stay within the confirmed **55 × 55 mm** engraving area.
> Always prefer a clear laser-off ending (**M5**).
> See [`../docs/gcode-reference.md`](../docs/gcode-reference.md) and [`../SAFETY.md`](../SAFETY.md).

## Downloadable files

| File | Purpose |
| --- | --- |
| [`01-units-and-absolute-mode.gcode`](01-units-and-absolute-mode.gcode) | Sets millimeter units (**G21**), absolute mode (**G90**), and laser off (**M5**) |
| [`02-rapid-and-linear-moves.gcode`](02-rapid-and-linear-moves.gcode) | Motion-only **G0** / **G1** path with illustrative **F** values; laser stays off |
| [`03-laser-on-off-safe-end.gcode`](03-laser-on-off-safe-end.gcode) | Short **M3** / **M5** on/off pattern with illustrative **S**; always ends **M5** |
| [`04-small-inbounds-path.gcode`](04-small-inbounds-path.gcode) | Small rectangle fully inside 55 × 55 mm; illustrative **F**/**S**; ends **M5** |

Commands used are limited to entries from the published factory G-code table. Generic GRBL-only features such as probing, coolant, and tool compensation are **not** presented as T1-verified.

## Guidelines

When adding or revising examples:

- Use only confirmed product facts and published G-code documentation
- Default to conservative motion and clear “laser off” endings (**M5**)
- Mark any **F** or **S** values as illustrative — not official factory defaults
- Avoid presenting generic GRBL commands (probing, coolant, tool compensation, and similar) as T1-verified features
- Link back to [`../docs/gcode-reference.md`](../docs/gcode-reference.md) and [`../SAFETY.md`](../SAFETY.md)

## Contributing examples

Community example submissions are welcome after review. Follow [`../CONTRIBUTING.md`](../CONTRIBUTING.md), and do not submit examples that:

- Bypass safety mechanisms
- Flash or recommend Beta / unverified firmware for ordinary users
- Invent protocol endpoints, baud rates, or APIs not published in this repository

**Label community examples as not officially validated** unless Hanboost accepts them into the official set.

## Related pages

- [G-code reference](../docs/gcode-reference.md)
- [Communication protocol status](../docs/communication-protocol.md)
- [Machine profiles](../machine-profiles/README.md)
- [Safety](../SAFETY.md)
