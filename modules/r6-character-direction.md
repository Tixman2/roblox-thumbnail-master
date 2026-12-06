# R6 Character Direction Guide

Use this module only when the actual game uses R6 or the requested art direction explicitly calls for classic R6 avatars. Do not silently turn an R15 game into R6.

## 1. Preserve the R6 read

A classic R6 avatar has a simple block-based body: head, torso, two arms and two legs. Keep the blocky silhouette recognizable. Do not add realistic fingers, extra joints, long anatomical limbs or R15 segmentation unless explicitly requested.

## 2. Describe poses as geometry

For every character, specify:
- Facing direction relative to camera.
- Torso lean and rotation.
- Head tilt and gaze direction.
- Left arm position and right arm position.
- Left leg position and right leg position.
- Hand-held or contacted object.
- Ground contact, balance and center of gravity.
- Emotion visible in the face and body language.

Avoid vague phrases like "dynamic pose". Describe where the limbs go and what they are doing.

## 3. Pose readability

- Separate arms from torso using visible negative space.
- Avoid both legs occupying the same silhouette.
- Show the hand/arm relationship to props clearly.
- For running, lean the torso and offset the arms and legs in opposing directions.
- For jumping, show a clear airborne gap and a readable center of mass.
- For impact, show the direction of force through torso lean and limb displacement.
- For fear, use recoil, raised arms, head angle and gaze toward the threat.
- For victory, use an open, confident silhouette rather than a tiny fist hidden by the body.

## 4. Expressions

Keep expressions bold and simple. Specify eyebrows, eyes, mouth shape and gaze direction when the image model can render them. If facial features become distorted, use a simpler face or a game-accurate face decal rather than adding more detail.

## 5. Character consistency

When using a supplied avatar screenshot or reference:
- Preserve clothing, colors, accessories, head shape and body proportions.
- State which features are locked and which may change.
- Do not let the model invent extra accessories, logos or body parts.
- Use the reference image as identity/style guidance, not as permission to copy unrelated creator artwork.

## 6. Multi-character staging

Give each character a distinct role, pose, facing direction and screen position. Their silhouettes must not merge. Make the interaction physically legible: who touches, throws, catches, chases or reacts to what.

## 7. Common failures to reject

Extra arms/legs, fused arms, floating props, impossible joints, inconsistent block scale, R15 body parts on an R6 avatar, unclear hand-object contact, duplicate faces, or a pose that hides the game's main action.
