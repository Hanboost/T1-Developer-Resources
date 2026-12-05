# Firmware Resources

## Status

Firmware resources for the Hanboost T1 and T1 Pro are **being collected and verified**. Compiled firmware binaries and firmware source code are **not published** in this repository at this time.

This page exists so developers know what is known, what is pending confirmation, and what is intentionally withheld.

## Known but unpublished item

Hanboost has obtained the following compiled image for internal review:

| Field | Value |
| --- | --- |
| Name | T1 Firmware V1.0.2 |
| Date | 2026-06-18 |
| Status | Beta |
| Form | Compiled **BIN** binary (not firmware source code) |

**This BIN file is not attached to this repository** and must not be redistributed through community forks of these docs until Hanboost publishes an official, verified release package.

## Why the Beta binary is not published yet

Publication is deferred until the following are confirmed:

1. Whether the image applies to **current production** T1 and T1 Pro units
2. Compatibility with **different mainboard batches**
3. Safe **firmware flashing and recovery** methods
4. Behavior of **laser safety protection** mechanisms in the image
5. The **original open-source project** (if any) and its **license**
6. Whether there is an obligation to provide corresponding **source code** under that license

## What this page does not provide

- No firmware download link
- No flashing tutorial
- No recovery / unbrick guide
- No encouragement for ordinary users to flash Beta firmware
- No invented pin maps, partition tables, or `esptool` command lines

A verified flashing and recovery guide appears on the [Development Roadmap](../README.md#development-roadmap) and will be added only after the items above are confirmed.

## Licensing and open-source obligations

A firmware license has **not** been selected or asserted in this repository.

If the firmware is later confirmed to be derived from a **GPL** or other copyleft project, Hanboost will fulfill the corresponding obligations after the source tree and license terms are confirmed.

Until then:

- Do not assume MIT, GPL, Apache, or any other license applies to the unpublished binary
- Do not add a firmware `LICENSE` file based on speculation
- See also the [Licensing](../README.md#licensing) section in the repository README

## Safety

Do not flash unverified firmware on machines used for normal engraving work. Do not bypass laser safety mechanisms in pursuit of custom firmware experiments. See [`../SAFETY.md`](../SAFETY.md).

## Related pages

- [Device overview](../docs/device-overview.md)
- [Communication protocol status](../docs/communication-protocol.md)
- [Contributing](../CONTRIBUTING.md)
- [Changelog](../CHANGELOG.md)
