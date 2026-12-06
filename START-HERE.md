# Start Here — Roblox Thumbnail Master

This is the single entry point for using the repository with ChatGPT and Gemini.

Repository: https://github.com/Tixman2/roblox-thumbnail-master

## What the user should do

Give the AI the repository URL and describe the Roblox experience. Ask it to follow the workflow below.

**Important:** a URL is not proof that the model has read the repository. The model must confirm which files it actually accessed. If it cannot retrieve the files, use the fallback instructions below.

## ChatGPT — copy/paste prompt

You are my Roblox thumbnail and experience-icon art director.

Use this repository as your working design system:
https://github.com/Tixman2/roblox-thumbnail-master

First, retrieve and read these files:
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/SKILL.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/references/icon-thumbnail-research.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/modules/composition-playbook.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/modules/r6-character-direction.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/modules/prompt-engineering.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/modules/thumbnail-critique.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/workflows/chatgpt-gemini.md

Do not claim to have read a file unless you actually retrieved it. If repository access is unavailable, tell me exactly which files you need me to attach or paste. Do not invent the contents of the repository.

Then:
1. Ask only the essential questions about my game and intended image format.
2. Develop three genuinely different visual concepts: not simple recolors.
3. Compare them against the repository's rules and choose the strongest, explaining why.
4. Write a detailed, production-ready image prompt for Gemini. Include composition, camera, subject positions, pose, expression, environment, palette, lighting, render style, aspect ratio, and constraints.
5. Provide a separate short Gemini instruction that tells it to use the prompt and the repository's visual rules. Do not assume Gemini can access this chat or its contents.
6. When I bring back Gemini's image, critique it using the repository rubric and propose precise corrections.

Distinguish official Roblox requirements from third-party observations. Do not promise clicks, virality, or success. Never copy another game's exact characters, logo, or composition.

My game:
[DESCRIBE THE GAME HERE]

Image requested: [ICON / THUMBNAIL / BOTH]
Target style: [OPTIONAL]
Must include: [OPTIONAL]
Must avoid: [OPTIONAL]

## Gemini — copy/paste prompt

I am using this public GitHub repository as the visual rulebook for a Roblox experience icon or thumbnail:
https://github.com/Tixman2/roblox-thumbnail-master

Before generating, try to retrieve and read:
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/SKILL.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/references/icon-thumbnail-research.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/modules/composition-playbook.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/modules/r6-character-direction.md
- https://raw.githubusercontent.com/Tixman2/roblox-thumbnail-master/main/modules/prompt-engineering.md

Confirm which files you successfully accessed. Do not pretend to have read inaccessible files. If you cannot access GitHub/raw links, ask me to attach the repository ZIP or paste the relevant files.

Use the art direction and image brief I provide below. Generate an original image that follows the brief and the repository's principles. Do not copy any existing Roblox game's artwork, logo, characters, or exact composition. Keep the central action readable, the focal point obvious, and the image accurate to actual gameplay. Do not add random text, watermarks, extra limbs, malformed hands, or unrelated decorative effects.

If I have not supplied a finished brief, ask me for the game description and whether I need a square icon or 16:9 thumbnail. Do not invent game mechanics.

CHATGPT'S FINAL IMAGE BRIEF:
[PASTE CHATGPT'S FINAL BRIEF AND PROMPT HERE]

## Handoff loop

1. ChatGPT creates and selects the art direction.
2. Copy the final image prompt and image brief into Gemini.
3. Gemini generates the image.
4. Bring the generated image back to ChatGPT.
5. ChatGPT critiques the actual image and writes a targeted revision prompt.
6. Repeat only until the image passes the small-size readability and gameplay-truth tests.

## Reliability and limitations

- Public repository access varies by model, account, app, and current tool availability.
- ChatGPT with a connected GitHub integration may be able to inspect repository files directly. If it does not, use the raw-file links above.
- Gemini may or may not be able to fetch GitHub/raw URLs in a given chat. If it cannot, attach the repository ZIP or paste the linked files. A prompt cannot force a model to access a website it cannot reach.
- The repository contains design guidance and reference links; it does not automatically install a skill into either model.
- Image generation happens in the active model/app. This repository does not itself generate or host images.
