# Machine Profiles

## Status

Official machine profiles are **not published yet**.

Planned additions on the [Development Roadmap](../README.md#development-roadmap) include:

- LightBurn machine profile
- Rayforge machine profile
- Additional host-software profiles as materials are verified

GRBL factory default settings are also pending and will be documented separately when available.

## What will go here later

When published, this directory is intended to hold:

- Importable machine / device profiles for supported host software
- Notes on work area (**55 × 55 mm**), units, and other confirmed settings
- Clear labeling of which profiles are official vs community-submitted

No fake or placeholder profile files are included in this initial release.

## Community submissions

You may propose machine profiles via pull request after testing on your own T1 or T1 Pro hardware. Please:

1. Read [`../CONTRIBUTING.md`](../CONTRIBUTING.md) and [`../SAFETY.md`](../SAFETY.md)
2. State the host software name and version
3. State the machine model (T1 or T1 Pro)
4. Label the profile as **community / not officially validated** unless Hanboost has accepted it as official
5. Do not include settings that disable safety-related behavior

Community profiles are **not** officially compatibility-validated until Hanboost explicitly says otherwise.

## Related software status

| Software | Status |
| --- | --- |
| LightBurn | Officially listed / supported — official profile pending |
| LaserGRBL | Officially listed / supported — official profile pending |
| MKS Laser | Officially listed / supported |
| Hanboost Android App | Officially listed / supported |
| Rayforge | Community-explored — **not** officially compatibility-validated |

## Related pages

- [Device overview](../docs/device-overview.md)
- [G-code reference](../docs/gcode-reference.md)
- [Community directory](../community/README.md)
