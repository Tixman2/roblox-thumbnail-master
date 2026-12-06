# ChatGPT + Gemini Production Workflow

This repository is a portable skill and reference guide. It does not automatically install into ChatGPT or Gemini, and neither model is assumed to have direct access to the repository contents.

## Recommended division of work

### ChatGPT — art direction and quality control
Use ChatGPT to:
- Read the creative brief and clarify the real gameplay hook.
- Study user-provided references and describe their design principles.
- Propose three distinct thumbnail layouts.
- Select a composition and write the production prompt.
- Generate an image too, if image generation is available in the user's ChatGPT experience.
- Critique generated images using the rubric and plan targeted revisions.

### Gemini — image generation and visual iteration
Use Gemini when the user wants to generate or edit the image there:
- Paste the approved concept and final prompt.
- Attach the avatar screenshot or visual reference when needed.
- State exactly what must be preserved and what may change.
- Generate, inspect and request targeted revisions.
- Bring the result back to ChatGPT for a strict critique if desired.

This division is flexible. Either model may perform the steps it supports. Do not claim one model can perform a feature that is not available in the user's current interface.

## Phone-friendly workflow

1. Open the repository on GitHub.
2. Open `SKILL.md` and the relevant module files.
3. Copy the relevant instructions into the ChatGPT conversation, or attach the files if the app supports file uploads.
4. In ChatGPT, provide the creative brief and any avatar/game screenshots.
5. Ask for three distinct concepts and choose one before generating.
6. Copy the final prompt into Gemini, attach visual references and generate.
7. Bring the generated image back into ChatGPT for critique.
8. Apply only the highest-impact corrections, preserving the parts that already work.
9. Repeat until it passes the small-size and game-truth tests.

## Starter message for ChatGPT

"I'm using the Roblox Thumbnail Master skill. Act as a strict Roblox thumbnail art director, not a generic prompt generator. Follow the attached SKILL.md, creative brief and relevant modules. First understand the real gameplay hook. Then propose three visually distinct compositions. Do not generate a prompt until the composition is chosen. Be critical and do not invent gameplay."

## Handoff message for Gemini

"Create the Roblox thumbnail described below. Treat the attached avatar/game images as references for the exact features identified as locked. Follow the composition, camera, pose, palette and lighting precisely. Preserve the main action and avatar identity. Do not add extra characters, random text, logos, watermarks, extra limbs, fused hands or unrelated effects. Do not redesign elements marked PRESERVE. If a detail is ambiguous, keep it simple rather than inventing."

Paste the approved prompt and the PRESERVE / MUST NOT lists after this message.

## Critique message for ChatGPT

"Critique this generated thumbnail using modules/thumbnail-critique.md. Score all eight categories out of 5. Identify the three biggest problems by impact. Give precise edits and state whether to keep, edit or redesign. Do not flatter me or predict CTR."

## Important limitations

- A GitHub URL is not guaranteed to be read as a visual reference by an image model. Upload the actual image when visual inspection or image conditioning is needed.
- Text inside generated images may be misspelled. Add exact typography later in an editor when possible.
- A prompt cannot guarantee correct R6 anatomy or commercial performance. Inspect every result.
- Do not upload or redistribute third-party images unless the relevant rights allow it.
