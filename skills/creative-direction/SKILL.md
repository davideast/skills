---
name: creative-direction
description: >-
  Establish visual identity and explore meaningfully different creative
  directions through real references, independent concept artifacts,
  blind-first visual review, and feedback that preserves what works. Use when
  discovering a look or aesthetic, setting visual reference points, or escaping
  a run of same-looking results — even if the request says "audition." Do not
  use for working interaction auditions in a known visual context (use
  creative-audition when available) or direct edits to an already-chosen design.
---

# Creative Direction

Help the user discover and compare genuinely different visual directions early enough to shape the work, then carry chosen qualities forward without drift or overcorrection.

## 1. Frame the open question and route by decision

Start with one plain sentence stating what visual question is being resolved. Separate:
- **Confirmed:** explicit user choices that must survive revision.
- **Open:** visual decisions still up for discovery.
- **Deferred:** downstream product, layout, or engineering details that can wait.
- **Inferred:** assumptions you are making, labeled explicitly so a guess never hardens into a requirement.

Reuse evidence the user already supplied. Ask a clarifying question only when the answer would materially change the next artifact.

Route by the decision the user needs to make, regardless of whether they use the word "audition":
- **Discover visual identity, establish references, or break out of same-looking outputs:** stay in this workflow and stop at the visual decision unless working builds were requested.
- **Compare working interactions inside an already-known visual context:** route to `creative-audition` (or a working-prototype audition workflow) when available.
- **Apply a specific change or faithful build to an already-chosen design:** carry that choice forward directly without inventing unsolicited alternatives.

An explicit user scope (for example, "styleframes only" or "build working alternatives") always overrides these defaults.

## 2. Study real references in the intended medium

Inspect actual artifacts in their real medium before making anything:
- For moving or scroll-driven designs, scrub and sample the clip at the start, through the middle of the hardest handoff, and at resolution.
- For games, inspect what the player actually sees during play.
- For 3D objects or materials, inspect physical references alongside renders from multiple useful angles.

Never judge or borrow from filenames, style tags, or text prompts alone.

When grounding an open brief, select a small contrasting reference set: a close benchmark, an adjacent approach, and a credible surprise outside the repository's familiar defaults. If the brief and reference already establish the target, move straight to generating directions.

Describe visible relationships first in ordinary language ("the headline steps aside as the structure opens so the interior owns the frame"). Introduce a technical term only when it gives sharper control over the work; skip general art-theory detours.

Before reviewing existing drafts or generating new ones, write 3 to 5 concrete visual checks derived from the brief and references that would expose drift or look-alike outputs.

## 3. Generate genuinely independent directions

Keep the underlying subject and purpose recognizable while giving each direction its own premise, visual reference, and construction logic.

Vary decisions that change what a viewer actually experiences: silhouette, scale, spatial layout, vantage point, material and surface, light, typography-to-scene relationship, and what the viewer discovers across time or interaction. Before generating, assign each direction a distinct coarse spatial silhouette (where the subject mass, copy zone, negative space, and chrome sit) — changing only material, typeface, or reference image while keeping the same left-copy / right-hero skeleton still produces look-alike pages.

Develop every direction independently from the common brief:
- Do not reuse the first candidate as an image-to-image seed, layout skeleton, camera rig, lighting setup, stock material, or prompt template for its siblings.
- Share a constraint only when the brief requires it (such as viewport proportions or fixed subject facts).
- Include at least one credible direction outside the obvious aesthetic family whenever discovery is the goal.

Match artifact cost to uncertainty: a full-viewport frame for composition, a short key-state sequence for continuity, a turntable for material quality, or a minimal playable moment for feel. Avoid production engineering before the visual direction is chosen.

## 4. Review what is actually visible (blind-first)

Inspect every rendered artifact at its intended viewing size before reading generation prompts, technical notes, or persuasive concept titles. Keep typography that belongs inside the design visible, and label candidates with neutral short IDs outside the frame.

Run four checks against the original brief:
1. **Name-strip test:** If direction titles and subject captions disappeared, would each candidate still read as a distinct visual world?
2. **Squint / massing-block test:** Squint at each frame as three coarse shapes (subject mass, copy zone, chrome). Flag any siblings that share the same page skeleton even when their materials or fonts differ.
3. **Closest-pair and premise check:** Pick the two nearest candidates and name the concrete visual differences a viewer can point to. Verify that every candidate still delivers the brief's central transformation rather than drifting onto a static prop or tangential noun. If the main distinction requires explaining how it was produced, reconsider the weaker candidate.
4. **Equal-scale reference check:** Place candidates beside actual references at comparable display sizes. Separate visible observations (composition, scale, contrast, hierarchy, surface cues) from predictions (motion smoothness, responsiveness, shader cost), and state candidly what requires a later proof. If you ran the review yourself, label it a self-check.

When a direction misses the brief or echoes a sibling, name the exact visual decision causing the miss and revise or replace that direction while preserving strong siblings untouched. Stop polishing once a clear visual choice exists; if the same failure repeats, show the gap and ask one concrete visual question that can redirect the approach.

## 5. Present simply and learn without overcorrecting

Lead with the visuals: actual reference frames alongside the strongest candidates at comparable sizes, each with a stable short ID outside the artwork and full-size views available. Keep provenance (inherited vs. newly generated) explicit without biasing the initial visual comparison.

Follow each candidate with brief, observable notes:
- What changes as the viewer moves, scrolls, or interacts.
- Which concrete visual decision separates it from the others.
- One plausible path to build it (and what remains unproven until a sequence or small live test).

Close with one plain question that lets the user point to what they want to keep, drop, combine, or reject outright in ordinary words.

### Record feedback locally and revise narrowly

Keep short project-local decision notes containing:
1. The specific visual evidence referenced.
2. The user's words.
3. Your interpretation, separating confirmed decisions from tentative preferences.
4. The targeted next change.

Apply feedback strictly to what it critiques and explicitly carry confirmed qualities forward ("the headline is too heavy" changes type weight, scale, or placement while keeping the subject, staging, and layout intent; "these look like movie frames" strengthens web hierarchy without abandoning visual ambition). Only build a small A/B comparison when two interpretations remain plausible and would materially change the work.

Keep three kinds of evidence distinct:
- **References** show possibilities.
- **Project decisions** define intent for this project only — never turn them into global rules or bans.
- **Repeatable checks** catch regressions in agreed visual relationships after a direction is chosen — never assign an objective score to creativity.

Once a direction is chosen, preserve the approved frame as the reference and advance to the smallest proving artifact (such as a three-state transition sequence or a minimal live implementation), comparing it back against the approved reference at the same scale and state.
