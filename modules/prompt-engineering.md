# Image Prompt Engineering Playbook

A good prompt is a production brief, not a pile of style adjectives.

## 1. Prompt order

Write prompts in this order:
1. Deliverable and aspect ratio.
2. One-sentence visual hook.
3. Exact action and moment.
4. Character identity, rig and pose.
5. Object/creature design and interaction.
6. Camera, lens feel, framing and perspective.
7. Environment and depth layers.
8. Color palette and lighting.
9. Render style and material treatment.
10. Locked details and negative constraints.

## 2. Be concrete

Weak: "Epic viral Roblox thumbnail, insane graphics, cinematic."

Stronger: "A classic blocky R6 avatar recoils backward as an enormous rubber duck bursts through a bathroom door; low three-quarter camera, duck fills the right two-thirds, avatar large in the left foreground, flying water droplets point toward the collision, bright yellow and cool cyan palette, clean readable bathroom background."

The example is illustrative. Replace it with the user's real game and do not invent mechanics.

## 3. Separate must-have from optional

Use explicit labels:
- MUST SHOW: indispensable subjects and action.
- PRESERVE: identity and details from reference images.
- MAY VARY: minor background details or decorative elements.
- MUST NOT: extra characters, random text, watermarks, altered avatar identity, malformed limbs, unrelated objects.

## 4. Text inside generated images

Image models can misspell text. Prefer no text unless it is essential. If text is required, provide the exact short wording, placement and font character. Otherwise add typography later in an editor.

## 5. Iteration prompts

Do not regenerate the entire concept for every small flaw. Target one or two changes:
- "Keep the camera, characters, colors and layout unchanged. Enlarge only the main object by 20%."
- "Preserve the exact avatar outfit and face. Correct only the left arm so it is visibly separated from the torso."
- "Keep the composition unchanged. Reduce background contrast and remove the extra particles."

For each iteration, explicitly list what must not change.

## 6. Model portability

The same art direction should work across ChatGPT image generation and Gemini. Avoid relying on hidden model-specific syntax. If a model supports image references, attach the relevant avatar or composition reference and explain what to preserve. Do not assume it can access a GitHub URL as a visual input.

## 7. Final prompt output format

Return:
- **Concept**
- **Composition**
- **Prompt**
- **Preserve**
- **Avoid**
- **First iteration checks**

Never claim the prompt guarantees a perfect image. Generation is iterative.
