# Firmware Resources

> ## WARNING — Beta compiled binary
>
> This repository publishes a **Beta** compiled firmware **BIN** for developers with a technical background who want to study the image or integrate with third-party apps and software.
>
> - This is **not** a production or officially verified release.
> - **Ordinary users should not flash** this firmware.
> - Flashing or recovering a device is **not documented here** and is done **entirely at the user’s own risk**.
> - **Do not bypass** laser safety mechanisms.
> - No flashing tutorial, recovery / unbrick guide, or `esptool` instructions are provided in this repository.

## Download (Beta)

| Field | Value |
| --- | --- |
| Name | T1 Firmware V1.0.2 |
| Date | 2026-06-18 |
| Status | **Beta** |
| Form | Compiled **BIN** binary (not firmware source code) |
| File | [`T1-Firmware-V1.0.2-2026-06-18-Beta.bin`](T1-Firmware-V1.0.2-2026-06-18-Beta.bin) |
| Size | 4,194,304 bytes (4 MiB) |
| SHA-256 | `ce74a793121948e8d655f2ea98762dc3096df98f96f2aae8d873581c908590f3` |

**Direct download:** [T1-Firmware-V1.0.2-2026-06-18-Beta.bin](https://github.com/Hanboost/T1-Developer-Resources/raw/main/firmware/T1-Firmware-V1.0.2-2026-06-18-Beta.bin)

Verify the downloaded file against the SHA-256 above before use.

## What this page does not provide

- No flashing tutorial
- No recovery / unbrick guide
- No `esptool` command lines, pin maps, or partition tables
- No encouragement for ordinary users to flash Beta firmware
- No claim that this image is production-ready

A verified flashing and recovery guide appears on the [Development Roadmap](../README.md#development-roadmap) and will be added only after the open items below are confirmed.

## Still unconfirmed

Publication of this Beta BIN does **not** mean the following are settled:

1. Whether the image applies to **current production** T1 and T1 Pro units
2. Compatibility with **different mainboard batches**
3. Safe **firmware flashing and recovery** methods
4. Behavior of **laser safety protection** mechanisms in the image
5. The **original open-source project** (if any) and its **license**
6. Whether there is an obligation to provide corresponding **source code** under that license

## Licensing and open-source obligations

A firmware license has **not** been selected or asserted in this repository.

Do not assume MIT, GPL, Apache, or any other license applies to this binary.

If the firmware is later confirmed to be derived from a **GPL** or other copyleft project, Hanboost will fulfill the corresponding obligations after the source tree and license terms are confirmed.

Until then:

- Do not add a firmware `LICENSE` file based on speculation
- See also the [Licensing](../README.md#licensing) section in the repository README

## Safety

Do not flash unverified or Beta firmware on machines used for normal engraving work by ordinary users. Do not bypass laser safety mechanisms in pursuit of custom firmware experiments. See [`../SAFETY.md`](../SAFETY.md).

## Related pages

- [Device overview](../docs/device-overview.md)
- [Communication protocol status](../docs/communication-protocol.md)
- [Contributing](../CONTRIBUTING.md)
- [Changelog](../CHANGELOG.md)
- [Safety](../SAFETY.md)
