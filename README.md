# Roblox Thumbnail Master

A practical art-direction and research toolkit for original, high-impact Roblox game thumbnails and icons.

The goal is not to imitate generic AI art. Build a clear visual promise, study real references responsibly, direct the composition and characters precisely, generate, then critique and iterate.

## Start here

1. Start with the [single-entry workflow](START-HERE.md) for ChatGPT and Gemini.
2. Read [the thumbnail skill](SKILL.md).
3. Follow the [ChatGPT + Gemini workflow](workflows/chatgpt-gemini.md).
4. Fill in the [creative brief](templates/creative-brief.md).
5. Use the [composition playbook](modules/composition-playbook.md).
6. Use the [R6 character direction guide](modules/r6-character-direction.md) when appropriate.
7. Build prompts with the [prompt engineering playbook](modules/prompt-engineering.md).
8. Critique results with the [thumbnail critique rubric](modules/thumbnail-critique.md).
9. Read the [icon and thumbnail research](references/icon-thumbnail-research.md).
10. Analyse examples with the [reference analysis sheet](templates/reference-analysis.md).
11. Browse the [reference library](references/README.md).
12. Use the [visual reference catalog](references/visual-reference-catalog.md) to find real icons and thumbnails by genre.

## Repository structure

- `SKILL.md` — main workflow and art-direction rules.
- `workflows/` — practical ChatGPT and Gemini handoff.
- `modules/` — composition, R6 direction, prompt engineering and quality critique.
- `references/` — curated external research, icon/thumbnail findings and rights notes.
- `assets/` — destination for legally redistributable reference collections.
- `scripts/fetch-licensed-assets.ps1` — optional PC script for approved upstream collections.
- `.github/workflows/fetch-licensed-assets.yml` — mobile-friendly GitHub Actions workflow for fetching the approved collections.
- `LICENSES/THIRD_PARTY_ASSETS.md` — third-party attribution and license notices.
- `templates/` — reusable creative brief and reference-analysis sheet.

## Using it with AI models

The workflow is designed for ChatGPT and Gemini. The repository does not automatically install itself into either model. In each chat, attach or paste the relevant files, or copy the instructions into a Project/Gem/custom instruction setup where supported. See [the workflow guide](workflows/chatgpt-gemini.md).

## Third-party rights

A public GitHub repository is not automatically a free image pack. MIT licensing of source code does not license third-party artwork. This repository deliberately excludes Roblox game thumbnails, icons, creator-post images, and logos unless their owners grant redistribution rights.

The fetched Roblox documentation visuals and CC0 sound effects are supporting collections, not thousands of reusable Roblox thumbnails. Read [the asset notices](LICENSES/THIRD_PARTY_ASSETS.md) and [the licensed reference index](references/licensed-reference-index.md) before using or redistributing anything.
