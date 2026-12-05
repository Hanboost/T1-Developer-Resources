# Communication Protocol

## Status

Complete protocol documentation is **not yet available**.

The following items remain on the developer roadmap and will be published after factory materials are received and verified:

- Complete **USB** communication protocol
- Complete **Wi-Fi** communication protocol
- **File upload API** documentation

See the [Development Roadmap](../README.md#development-roadmap) in the repository README.

## High-level connectivity (confirmed)

Until detailed protocol documents are published, only the following connectivity facts are confirmed:

| Path | Role |
| --- | --- |
| **Wi-Fi** | Mobile connectivity |
| **USB** | PC connectivity |

No baud rates, USB descriptors, Wi-Fi service UUIDs, packet formats, framing rules, authentication schemes, register maps, or API endpoints are published in this initial release, because those details have not been confirmed for public documentation.

## What this page intentionally does not include

To avoid inventing unverified interfaces, this page does **not** document:

- Serial baud rate or parity settings
- USB vendor/product IDs or endpoint layouts
- Wi-Fi provisioning flows, SSIDs, or IP service ports
- File-transfer commands or REST/WebSocket APIs
- Handshake, checksum, or acknowledgment formats

If you need these details for an integration, watch this repository for updates or open a GitHub Issue / Discussion describing your use case. Do not assume protocol behavior from other ESP32 or GRBL-based machines without verification on T1 / T1 Pro hardware.

## Interim guidance for developers

- Prefer officially listed host software where possible: Hanboost Android App, MKS Laser, LightBurn, and LaserGRBL.
- Treat community apps (including third-party iOS and browser-based tools) as **not officially compatibility-validated** unless Hanboost later states otherwise.
- When experimenting, keep laser power conservative and retain a reliable cancel / disconnect path. See [`../SAFETY.md`](../SAFETY.md).

## Related pages

- [Device overview](device-overview.md)
- [G-code reference](gcode-reference.md)
- [Firmware status](../firmware/README.md)
- [Contributing](../CONTRIBUTING.md)
