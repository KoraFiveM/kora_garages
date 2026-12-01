> [!WARNING]
> **Kora Framework is in alpha and actively being developed.**
>
> This resource is a work in progress. Features may be incomplete or unstable,
> and APIs, configuration, and behavior may change. It is not ready for production use.
>
> **Help shape Kora:** try it out, share feedback, report bugs through this
> repository’s Issues, and contribute improvements through pull requests.

# kora_garages

Player vehicle garages for the Kora framework: public, private, job and gang garages, an impound lot and runtime property garages.

## Features

- Public, private, job, gang and impound garages defined in `Config.garages`; owned vehicles shown in a `kora_lib` NUI app.
- Server-checked take out and park (distance, access, ownership, spawn clearance, bucket, plate, occupancy).
- Impound fee (`Config.impound`) taken from cash.
- Property garages registered at runtime by other resources with `exports.kora_garages:RegisterPropertyGarage`.
- Cosmetic protection so parking does not overwrite the stored look; `garage:storeAll` admin command.

## Requirements

- `kora_theme`
- `kora_lib`
- `kora_core`
- `kora_target`
- `kora_sql`

## Installation

1. Install with the [Kora installer](https://github.com/KoraFiveM/kora-installer) or the [txAdmin recipe](https://github.com/KoraFiveM/txAdminRecipe) (the normal path), or copy this folder into your `resources` directory.
2. Start the requirements first, then `kora_garages`.
3. Add `ensure kora_garages` to your `server.cfg` if you are not using the installer.

## Configuration

Settings live in `shared/config.lua`. Debug output is off by default.

See [docs/api/exports.md](.workspace/docs/api/exports.md) for exports.

Full documentation: [.workspace/docs/](.workspace/docs/index.md).

## Compatibility

`kora_garages` `provide`s `qb-garages`: `qb-garages:server:GetPlayerVehicles` and `exports['qb-garages']:getAllGarages()` are served for scripts that expect them. See [docs/compatibility.md](.workspace/docs/compatibility.md).

## Licence

GPL-3.0, see [LICENSE](LICENSE).
