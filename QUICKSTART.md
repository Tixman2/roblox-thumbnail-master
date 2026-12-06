# Quickstart — Roblox Thumbnail Master

## What this repository is

This is a portable set of instructions and production references. It is not an app, a custom GPT, or an automatic plugin. To use it, provide the relevant instructions to ChatGPT or Gemini in the conversation.

## Fastest phone workflow

### Step 1 — Start in ChatGPT

Open a new ChatGPT chat and paste this:

```text
Use the Roblox Thumbnail Master skill from this repository:
https://github.com/Tixman2/roblox-thumbnail-master

Act as a strict Roblox thumbnail art director. Do not give me generic AI-looking concepts.
First ask for or analyze the game's real gameplay hook. Then propose three genuinely different compositions. Explain camera, character pose, subject placement, background, colors and lighting. Do not write the final image prompt until we choose a composition. Use R6 rules only if the game actually uses R6. Be honest and critical.
```

If ChatGPT cannot open the repository link, upload or paste these files:
- `SKILL.md`
- `templates/creative-brief.md`
- `modules/composition-playbook.md`
- `modules/r6-character-direction.md` (for R6)
- `modules/prompt-engineering.md`
- `modules/thumbnail-critique.md`

### Step 2 — Give it the game information

Fill in the creative brief. Attach:
- A screenshot of the actual game.
- Your Roblox avatar or character reference, if relevant.
- Any visual references you have permission to use.

Ask ChatGPT for three layouts. Pick one. Have it produce a final Gemini-ready prompt plus PRESERVE and MUST NOT lists.

### Step 3 — Generate in Gemini

Open Gemini, attach the same game/avatar references, then paste:
1. The Gemini handoff message from `workflows/chatgpt-gemini.md`.
2. The final prompt from ChatGPT.
3. The PRESERVE and MUST NOT lists.

Generate the image. Ask for targeted edits rather than changing the whole image every time.

### Step 4 — Critique

Bring the result back to ChatGPT with this request:

"Critique this image using the Roblox Thumbnail Master rubric. Score each category /5, identify the three most damaging issues, and give exact edits. Do not flatter me. Tell me if the composition needs a full redesign."

## Direct file links

- [Main skill](SKILL.md)
- [ChatGPT + Gemini workflow](workflows/chatgpt-gemini.md)
- [Creative brief](templates/creative-brief.md)
- [Composition playbook](modules/composition-playbook.md)
- [R6 character guide](modules/r6-character-direction.md)
- [Prompt engineering](modules/prompt-engineering.md)
- [Thumbnail critique rubric](modules/thumbnail-critique.md)

## Reality check

The repository does not automatically connect to ChatGPT or Gemini. A GitHub link is not guaranteed to be read by either model, and a text skill does not itself generate images. You must paste or attach the relevant instructions and use the image-generation feature available in the chosen model.
