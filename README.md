# Skills

Agent skills I use to help get things done.

### Focus

#### [wrist-slap-me](skills/wrist-slap-me/)

The bottleneck in agentic coding is not about capability, it's focus.

A focus guardrail for work that does not serve the priorities declared in a project's `PRIORITIES.md`. It applies the priority tests, makes the cost of a detour concrete, and offers three exits: park the idea, make the case, or overrule it.

Setup and usage details are in the skill's [instructions](skills/wrist-slap-me/SKILL.md). Its [priority format](skills/wrist-slap-me/references/PRIORITIES-FORMAT.md) defines the `PRIORITIES.md` contract used by the skill.

### Design

#### [small-design](skills/small-design/)

To develop a good design, you must start small.

A workflow for developing web UI components and pages by starting with a single focused component anchored by a fine-art movement. The artwork drives the palette, contrast, and emotional tone, while typography is chosen by feeling and layout is intrinsic CSS grid. As components earn their place, decisions grow organically into a living `DESIGN.md`.

Setup and usage details are in the skill's [instructions](skills/small-design/SKILL.md).

#### [art-research](skills/art-research/)

Learn to see the style behind an image.

Breaks down the art style of supplied images like an art teacher: traditional vocabulary, sourced history, meaning, common uses, and emotional effect. It can also save each breakdown into a browsable library, with one record per artwork and style pages that link to them. Set `output_directory` in the skill's [`config.json`](skills/art-research/config.json) to enable saving; it is unset by default.

Usage details are in the skill's [instructions](skills/art-research/SKILL.md).

#### [creative-direction](skills/creative-direction/)

See genuinely different directions before you commit to one.

A workflow for finding a visual identity or escaping a run of same-looking results. It studies real references, develops each direction independently, reviews the results by what is actually visible, and applies feedback narrowly so the parts that work survive revision.

Usage details are in the skill's [instructions](skills/creative-direction/SKILL.md).

### Social

#### [panoramic-carousel](skills/panoramic-carousel/)

Turn one approved composition into a seamless multi-image post.

Exports an image or an approved website design (including a Stitch screen) as consecutive vertical slices, with a master, ordered PNGs, a preview, a ZIP, and pixel-level verification that the slices reconstruct the original.

Setup and usage details are in the skill's [instructions](skills/panoramic-carousel/SKILL.md).

### Communication

#### [semantic-compression](skills/semantic-compression/)

Keep the facts that change a decision and end with actions and next steps. Choose Brief, Standard (default), or Deep dive.

Usage details are in the skill's [instructions](skills/semantic-compression/SKILL.md).

### Install

Run [`scripts/link-skills.sh`](scripts/link-skills.sh) to symlink every skill into `~/.agents/skills` and from there into the global skills directories for Claude Code, Codex, Cursor, and Antigravity. Edits in this repo reach every agent immediately; rerun the script after adding a skill.
