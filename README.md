# Hanboost T1 Developer Resources

Official developer resources, G-code documentation, firmware resource status, and community integration notes for the **Hanboost T1** and **Hanboost T1 Pro** mini laser engravers.

This repository is maintained for long-term updates. Additional technical materials will be published here as they are received from the factory and verified.

---

## About Hanboost

Hanboost is a tool brand for DIY makers, geeks, and model-making enthusiasts. We design compact tools that are practical for personal workshops and creative projects.

- Website: [https://www.hanboost.com](https://www.hanboost.com)

## About T1 and T1 Pro

The Hanboost T1 series is a pair of mini laser engravers introduced on Kickstarter:

| Model | Laser power |
| --- | --- |
| **Hanboost T1** | 500 mW |
| **Hanboost T1 Pro** | 1.6 W |

Both machines share a compact form factor, an ESP32-based controller, G-code machine control, Wi-Fi for mobile use, and USB for PC connectivity. See [Device Specifications](#device-specifications) for the confirmed product facts published in this repository.

## Purpose of This Repository

Community developers have been building third-party iOS apps, browser-based control tools, and integrations with other laser software. Others have asked for factory firmware materials for further development.

This repository exists to:

- Publish official developer-facing documentation in English
- Provide a clear G-code command reference derived from factory materials
- Document device overview information that has been confirmed
- Share contribution guidelines and safety expectations
- Track firmware and protocol documentation status as materials are verified
- Encourage community integrations while clearly labeling official validation status

## Device Specifications

The following specifications are confirmed product facts. Do not assume additional hardware capabilities beyond this list unless they are documented elsewhere in this repository after factory confirmation.

| Item | Value |
| --- | --- |
| T1 laser power | 500 mW |
| T1 Pro laser power | 1.6 W |
| Laser wavelength | 445 nm |
| Engraving area | 55 × 55 mm |
| Machine dimensions | 115 × 115 × 115 mm |
| Controller platform | ESP32 |
| Machine control | G-code |
| Mobile connectivity | Wi-Fi |
| PC connectivity | USB |
| Power input | 5 V |
| Power cable | USB-A to USB-C |

For setup guidance and product FAQs, see the [official T1 tutorials and FAQ](https://www.hanboost.com/pages/t1-start) and the [downloads / user guide page](https://www.hanboost.com/pages/user-guide).

## Available Developer Resources

| Resource | Description |
| --- | --- |
| [docs/device-overview.md](docs/device-overview.md) | Confirmed device overview for T1 and T1 Pro |
| [docs/gcode-reference.md](docs/gcode-reference.md) | Factory G-code command reference (English translation) |
| [docs/communication-protocol.md](docs/communication-protocol.md) | Status of USB / Wi-Fi / file-upload protocol docs |
| [firmware/README.md](firmware/README.md) | Beta firmware BIN download (V1.0.2, 2026-06-18) with disclaimers — not a flashing guide |
| [machine-profiles/README.md](machine-profiles/README.md) | Planned LightBurn / Rayforge / other machine profiles |
| [examples/README.md](examples/README.md) | Downloadable G-code reference examples (not factory-tested jobs) |
| [community/README.md](community/README.md) | Planned community software directory |
| [CONTRIBUTING.md](CONTRIBUTING.md) | How to contribute |
| [SAFETY.md](SAFETY.md) | Safety guidance for developers and integrators |
| [CHANGELOG.md](CHANGELOG.md) | Documentation changelog |

## Supported Software

### Officially listed / supported software

The following software is listed as officially supported or compatibility-listed for the T1 series:

- **Hanboost Android App**
- **MKS Laser**
- **LightBurn**
- **LaserGRBL**

### Community-explored software (not officially compatibility-validated)

The following are being explored by the community. They are **not** officially compatibility-validated unless Hanboost later states otherwise in this repository:

- **Rayforge**
- **Third-party iOS applications**
- **Browser-based laser control applications**

If you publish or recommend third-party software, clearly state whether it has official Hanboost validation. See [SAFETY.md](SAFETY.md) and [community/README.md](community/README.md).

## Community Projects

Community integrations and third-party projects will be listed under [community/](community/) as they are submitted and reviewed for documentation completeness.

No community project listings are published in this initial release. Please do not assume that a project mentioned elsewhere online has official support.

To propose a listing, follow [CONTRIBUTING.md](CONTRIBUTING.md) and open a GitHub Issue or Discussion.

## Development Roadmap

- [x] Initial developer repository
- [x] G-code command reference
- [x] Device overview
- [x] Community contribution guidelines
- [x] Safety documentation
- [ ] Complete USB communication protocol
- [ ] Complete Wi-Fi communication protocol
- [ ] File upload API documentation
- [ ] Production firmware
- [ ] Firmware source code and license information
- [ ] Firmware flashing and recovery guide
- [ ] GRBL factory default settings
- [ ] LightBurn machine profile
- [ ] Rayforge machine profile
- [x] Developer code examples
- [ ] SVG and vector engraving integrations
- [ ] Community software directory

This checklist will be updated as factory materials become available and are verified.

## How to Contribute

We welcome documentation improvements, bug reports, machine profiles, integrations, and community project submissions.

Please read **[CONTRIBUTING.md](CONTRIBUTING.md)** before opening a pull request or submitting materials.

**Important:** Changes that affect laser power control, motion limits, tilt protection, or other safety mechanisms require strict review and verification. Do not remove or bypass machine safety protections.

## Safety Notice

The T1 and T1 Pro are compact 445 nm diode laser engravers. Read **[SAFETY.md](SAFETY.md)** before developing control software, sharing machine profiles, or experimenting with G-code.

A Beta compiled firmware binary may be available under [`firmware/`](firmware/) for developers with a technical background. It is **not** a production release, **not** a recommendation that ordinary users flash the device, and **not** a flashing or recovery guide. Do not remove laser guards, bypass safety features, or flash unverified firmware. Follow the official user guides linked below.

## Licensing

A unified open-source license has **not** been selected for this repository yet.

Firmware binaries, firmware source code (if any), and related intellectual-property questions remain under internal review. Hanboost will not assign a firmware license in this repository until the original project provenance and license obligations are confirmed.

If the production firmware is later confirmed to be derived from a GPL or other copyleft project, Hanboost will fulfill the corresponding obligations after source and license confirmation.

Do not assume MIT, GPL, or any other license applies to the contents of this repository or to unpublished firmware materials.

## Official Links

- Website: [https://www.hanboost.com](https://www.hanboost.com)
- Downloads / user guide: [https://www.hanboost.com/pages/user-guide](https://www.hanboost.com/pages/user-guide)
- T1 tutorials and FAQ: [https://www.hanboost.com/pages/t1-start](https://www.hanboost.com/pages/t1-start)
