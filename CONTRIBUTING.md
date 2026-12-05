# Contributing to Hanboost T1 Developer Resources

Thank you for helping improve the developer ecosystem around the Hanboost T1 and T1 Pro mini laser engravers.

This repository is intended for long-term maintenance of official documentation, verified technical materials, and clearly labeled community contributions.

## Ways to contribute

We welcome contributions that:

- **Report bugs** in documentation, machine profiles, or published materials
- **Improve documentation** (clarity, accuracy, examples, translations of published English docs into additional languages *as supplementary material*, while keeping the official public docs in English)
- **Submit pull requests** that fix typos, broken links, or incomplete sections
- **Develop third-party applications** that control or assist T1 / T1 Pro workflows
- **Create software integrations** with tools such as LightBurn, LaserGRBL, Rayforge, or other host software
- **Share machine profiles** once you have tested them on your own hardware
- **Submit community projects** for listing under [`community/`](community/)
- **Suggest new features** or documentation topics via GitHub Issues or Discussions

Before contributing technical claims (baud rates, packet formats, pinouts, firmware internals, safety-class ratings, and similar details), confirm that the information is either already published in this repository or has been verified by Hanboost / factory materials. **Do not invent specifications.**

## Safety-critical contributions

Any change that involves or could affect:

- Laser power control
- Motion limits / travel limits
- Tilt protection
- Interlocks, covers, or other safety mechanisms
- Firmware behavior related to the above

**requires strict review and verification** before it can be accepted into official materials.

Community developers **must not** remove, disable, weaken, or bypass the machine’s safety protection mechanisms in software or documentation published through this project.

Pull requests that encourage guard removal, safety bypasses, or flashing of unverified firmware will be rejected.

## Official vs community / unvalidated software

Please keep validation status explicit:

| Status | Meaning |
| --- | --- |
| Officially supported / listed | Software Hanboost lists as supported or compatibility-listed (currently: Hanboost Android App, MKS Laser, LightBurn, LaserGRBL) |
| Community-explored | Software the community is trying; **not** officially compatibility-validated unless Hanboost later says so |
| Unvalidated third-party | Any other app or integration without an official statement |

When you submit a community project or integration, state clearly whether it has official Hanboost validation. If it does not, label it as community / not officially validated.

## Pull request guidelines

1. Keep all public-facing repository content in **English** (file names, directory names, docs, commit messages for materials intended for this repo).
2. Prefer small, focused pull requests.
3. Update [`CHANGELOG.md`](CHANGELOG.md) when you add user-visible documentation.
4. Link related Issues or Discussions.
5. Do not include firmware `.bin` files, private factory packages, credentials, or unpublished internal review materials.
6. Do not add a repository-wide open-source `LICENSE` file or invent a firmware license. Licensing remains under review — see the [Licensing](README.md#licensing) section in the README and [`firmware/README.md`](firmware/README.md).

## Reporting issues

When filing a bug or documentation issue, include:

- Machine model (T1 or T1 Pro), if relevant
- Host software and version, if relevant
- What you expected vs what you observed
- Links to the specific documentation page or file
- Confirmation that you are **not** asking us to publish unverified flashing steps or to bypass safety features

## Code of conduct expectations (summary)

Be respectful, assume good intent, and prioritize user safety. Disagreements about features are fine; encouraging unsafe laser practices is not.

## Questions

Use GitHub **Discussions** or **Issues** for questions about documentation, integrations, and contribution process. For product setup that is not developer-specific, start with the official pages:

- [User guide / downloads](https://www.hanboost.com/pages/user-guide)
- [T1 tutorials and FAQ](https://www.hanboost.com/pages/t1-start)
