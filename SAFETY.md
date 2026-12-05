# Safety

This document applies to developers, integrators, and advanced users working with the **Hanboost T1** and **Hanboost T1 Pro** mini laser engravers.

The T1 series uses a compact **445 nm** diode laser (T1: **500 mW**; T1 Pro: **1.6 W**). Even at these power levels, improper use can cause eye injury, skin burns, fire, or damage to property.

Hanboost does **not** claim a specific laser safety class or certification rating for the complete machine in this repository. Do not invent or assume Class 1 / 2 / 3 / 4 (or equivalent) ratings unless Hanboost later publishes documented test evidence.

## Follow official product guidance

Before operating the machine or writing control software:

- Read the official [T1 tutorials and FAQ](https://www.hanboost.com/pages/t1-start)
- Use materials from the [downloads / user guide page](https://www.hanboost.com/pages/user-guide)
- Use power input as specified: **5 V** via the supplied **USB-A to USB-C** cable arrangement described in product materials

If documentation in this repository conflicts with an official product guide, treat the official product guide as authoritative for end-user operation until the conflict is resolved.

## Eye and skin protection

- Never look directly into the laser aperture or at specular reflections.
- Use appropriate laser safety eyewear rated for the wavelength and power you are working with, consistent with local regulations and professional guidance.
- Keep unauthorized people, especially children and pets, away from the work area during operation.
- Do not operate the laser with reflective materials in ways that create uncontrolled beam paths.

## Fire and materials safety

- Never leave the machine unattended while the laser is enabled.
- Know what material you are engraving. Do not process unknown plastics or materials that may release toxic fumes.
- Provide adequate ventilation for your workspace.
- Keep a suitable fire extinguisher nearby and understand how to use it.
- Clear flammable debris from the engraving area.

## Mechanical and electrical safety

- Respect the published engraving area (**55 × 55 mm**) and machine envelope (**115 × 115 × 115 mm**). Do not force travel beyond designed limits.
- Do not defeat door/cover sensors, tilt protection, or other safety mechanisms if present on your unit.
- Use only the specified **5 V** power input. Do not substitute unverified power supplies that may exceed safe limits.
- Disconnect power before performing physical maintenance.

## Do not bypass safety features

**Do not:**

- Remove or defeat laser protective structures or guards
- Bypass interlocks, tilt protection, motion limits, or other safety mechanisms
- Publish tutorials that teach others how to disable those protections
- Encourage “always-on” laser modes that ignore firmware or hardware safety checks

Community developers **must not** remove or bypass the machine’s safety protection mechanisms. Contributions that do so will be rejected. See [`CONTRIBUTING.md`](CONTRIBUTING.md).

## Firmware and flashing

- A **Beta** compiled firmware binary may be offered under [`firmware/`](firmware/) for developers with a technical background who want to study the image or integrate with third-party software.
- Publication of that Beta BIN is **not** a recommendation to flash it, especially on production machines used by ordinary users.
- This repository does **not** provide a firmware flashing or recovery tutorial, and does **not** document unofficial bypasses of safety features.
- Do **not** flash Beta or unverified firmware unless you accept full responsibility and understand the risks.
- Firmware source provenance and license obligations remain under review. See [`firmware/README.md`](firmware/README.md).

If the firmware is later confirmed to be derived from a GPL or other copyleft open-source project, Hanboost will fulfill the corresponding obligations after the source and license are confirmed. **Do not invent a firmware license.**

## Third-party software and community projects

Third-party apps, browser tools, and community integrations may control laser power and motion.

Requirements for anyone publishing or recommending such software in connection with this project:

1. **State official validation status clearly**
   - Officially supported / listed, **or**
   - Community / not officially compatibility-validated
2. Prefer fail-safe defaults (laser off on disconnect, conservative power limits, clear emergency-stop behavior).
3. Do not advertise community software as “official” unless Hanboost has stated that it is.
4. Do not instruct users to remove guards or bypass safety features to make an integration work.

Currently **officially listed / supported** software includes:

- Hanboost Android App
- MKS Laser
- LightBurn
- LaserGRBL

Software that is **community-explored and not officially compatibility-validated** includes:

- Rayforge
- Third-party iOS applications
- Browser-based laser control applications

See the [Supported Software](README.md#supported-software) section in the README and [`community/README.md`](community/README.md).

## G-code and host software caution

The published G-code reference is a translation of a factory-provided command list. Some commands are generic GRBL-style commands (for example probing, tool compensation, or coolant) and **may not apply** to T1 / T1 Pro hardware. Commands are **not** marked as officially tested on these machines. See [`docs/gcode-reference.md`](docs/gcode-reference.md).

When generating G-code:

- Start with low power and slow feeds on scrap material
- Keep an emergency stop / cancel path available in your software
- Do not assume spindle-oriented commands map one-to-one to laser behavior without verification

## Local laws and workplace rules

Comply with local laser safety regulations, electrical codes, and workplace rules. This document is not a substitute for professional safety advice or regulatory compliance.

## Reporting safety concerns

If you discover a safety-related documentation error or a contribution that encourages unsafe behavior, open a GitHub Issue with the **safety** label (or contact Hanboost through official channels) and do not publish bypass instructions.
