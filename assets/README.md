# Licensed reference assets

This folder is the destination for assets fetched by `scripts/fetch-licensed-assets.ps1`.

Run the script from a PowerShell terminal in this repository. It downloads only the two collections that the upstream `isaiahagi/roblox-ai` project explicitly identifies as redistributable:

- `assets/roblox-docs/` — Roblox Creator documentation visuals, identified upstream as CC BY 4.0.
- `assets/sfx-cc0/` — sound effects explicitly placed in the upstream `sfx/cc0-audio/` collection under CC0.

The script does **not** copy game thumbnails, game icons, creator-post media, logos, or other reference artwork whose rights remain with their creators.

See [third-party asset notices](../LICENSES/THIRD_PARTY_ASSETS.md) before using or redistributing these files. The assets are not bundled in this Git commit; run the script to fetch them from the original source.
