# Device Overview

This page summarizes confirmed product facts for the **Hanboost T1** and **Hanboost T1 Pro** mini laser engravers.

Only specifications that Hanboost has confirmed for publication are listed here. Mechanical details, pinouts, electrical schematics, performance claims, and other hardware internals that are not listed below are **out of scope** until factory materials are verified and added to this repository.

## Models

| Model | Laser power |
| --- | --- |
| Hanboost T1 | 500 mW |
| Hanboost T1 Pro | 1.6 W |

Both models are compact diode laser engravers intended for DIY, maker, and model-making use cases.

## Confirmed specifications

| Item | Value |
| --- | --- |
| Laser wavelength | 445 nm |
| Engraving area | 55 × 55 mm |
| Machine dimensions | 115 × 115 × 115 mm |
| Controller platform | ESP32 |
| Machine control | G-code |
| Mobile connectivity | Wi-Fi |
| PC connectivity | USB |
| Power input | 5 V |
| Power cable | USB-A to USB-C |

## Control overview

- Jobs and motion are expressed as **G-code**.
- A factory-derived command list is published in English in [`gcode-reference.md`](gcode-reference.md).
- Detailed **USB** and **Wi-Fi** communication protocol documentation is still being prepared. See [`communication-protocol.md`](communication-protocol.md).

## Software ecosystem

### Officially listed / supported

- Hanboost Android App
- MKS Laser
- LightBurn
- LaserGRBL

### Community-explored (not officially compatibility-validated)

- Rayforge
- Third-party iOS applications
- Browser-based laser control applications

Validation status must remain explicit in any community listing. See [`../community/README.md`](../community/README.md) and [`../SAFETY.md`](../SAFETY.md).

## Firmware

Firmware resources are being collected and verified and are **not** published in this repository yet. See [`../firmware/README.md`](../firmware/README.md).

## Official product documentation

Developer docs in this repository complement—not replace—end-user product materials:

- Website: [https://www.hanboost.com](https://www.hanboost.com)
- Downloads / user guide: [https://www.hanboost.com/pages/user-guide](https://www.hanboost.com/pages/user-guide)
- T1 tutorials and FAQ: [https://www.hanboost.com/pages/t1-start](https://www.hanboost.com/pages/t1-start)

## Related pages

- [G-code reference](gcode-reference.md)
- [Communication protocol status](communication-protocol.md)
- [Repository README](../README.md)
- [Safety](../SAFETY.md)
