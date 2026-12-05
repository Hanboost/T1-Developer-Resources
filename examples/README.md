# Examples

## Status

Developer code examples are **not published yet**.

This directory is reserved for future samples such as:

- Minimal G-code snippets for common operations (after review)
- Host-software integration sketches
- SVG / vector engraving integration notes (see the [Development Roadmap](../README.md#development-roadmap))

No sample programs that claim to be factory-tested are included in this initial release.

## Guidelines for future examples

When examples are added, they should:

- Use only confirmed product facts and published G-code documentation
- Default to conservative laser power and clear “laser off” endings (**M5** where applicable)
- Avoid presenting generic GRBL commands (probing, coolant, tool compensation, and similar) as T1-verified features
- Link back to [`../docs/gcode-reference.md`](../docs/gcode-reference.md) and [`../SAFETY.md`](../SAFETY.md)

## Contributing examples

Community example submissions are welcome after review. Follow [`../CONTRIBUTING.md`](../CONTRIBUTING.md), and do not submit examples that:

- Bypass safety mechanisms
- Flash or recommend Beta / unverified firmware
- Invent protocol endpoints, baud rates, or APIs not published in this repository

Label community examples as **not officially validated** unless Hanboost accepts them into the official set.

## Related pages

- [G-code reference](../docs/gcode-reference.md)
- [Communication protocol status](../docs/communication-protocol.md)
- [Machine profiles](../machine-profiles/README.md)
