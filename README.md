# LibImplex

Simple marker "engine" library for The Elder Scrolls Online addons: creates 2D and 3D markers in world space and handles their projection, sorting, and updates.

## Links

- [ESOUI page](https://www.esoui.com/downloads/info4108-LibImplex.html)
- [Changelog](./changelog.txt)
- [Detailed description and API](./description.bbcode)

## Structure

- `LibImplex.addon` — manifest
- `main.lua`, `objects_v2.lua`, `writing.lua`, `textures.lua`, `vector.lua`, `class.lua`, `logger.lua` — library modules
- `controls.xml` — shared XML controls
- `debug/` — in-game debug window
- `rayintersection/` — ray intersection tool and keybinds
- `textures/` — bundled textures
- `examples/` — sample addon code (disabled in manifest)
- `test/` — development tests (not shipped)
- `definitions.lua` — Lua language server stubs (not shipped)

## Development

- `.build-ignore` lists files excluded from release archives.
- Releases are published by pushing a numeric tag (for example `26`); see [publish.yaml](./.github/workflows/publish.yaml).
