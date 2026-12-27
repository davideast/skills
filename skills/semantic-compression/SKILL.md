---
name: semantic-compression
description: >-
  Condense a response, review, comparison, or handoff so the reader can decide
  and act quickly. Use when asked for semantic compression, a shorter actionable
  answer, a decision brief, or changes since a previous round. Preserve critical
  evidence and finish with the reader's actions and next steps.
---

# Semantic compression

Make the shortest response that would let the reader make the same informed decision as the full version. Keep the underlying research, execution, verification, and requested deliverables intact.

## Choose the level

Use **Standard** unless the user requests another level or specifies a length. Treat word counts as guides for the whole response, including the closing block. Finish early when the answer is simple.

- **Brief:** Usually under 100 words. Give the result, the decisive reason or risk, and the action block. Include a direct link when there is a deliverable.
- **Standard:** Usually 150–300 words for a review. Lead with the outcome, show the strongest evidence, explain the meaningful tradeoffs, and close with the action block.
- **Deep dive:** Start with the same short answer. Expand the parts that could change the decision with rationale, alternatives, evidence, and limitations. Put the action block last.

## Compress around the decision

1. **Find the point of attention.** Identify what the reader needs to decide, understand, or do. Put the answer or the work itself first. Lead a visual review with the comparison and a way to inspect the originals.
2. **Remove repetition.** State shared context once. On later rounds, report the changes and their consequences. Retain enough context to understand the current result without reopening earlier messages.
3. **Spend detail unevenly.** Give space to the differences that could reverse a recommendation. Collapse routine process, generic praise, and repeated descriptions. For several options, use stable names and one comparable distinction per option.
4. **Protect meaning.** Keep consequential numbers, deadlines, constraints, disagreements, exceptions, uncertainty, and failed or missing checks. Distinguish observed results from predictions and proposed actions from completed work. Keep required citations beside the claims they support.
5. **Reveal detail progressively.** Link to existing evidence or supporting documents. Include essential caveats in the response so opening a link is optional for the decision.
6. **Keep the surface calm.** Write in short plain-prose paragraphs rather than Markdown tables, nested lists, or bold lead-in bullet stacks. Use a list only when the reader must pick or run discrete steps (at most three or four short items). Reserve backticks for literal commands, flags, and exact paths the reader might copy; refer to tools, branches, versions, and files in ordinary text or bare links.

Do a final check. Would restoring any omitted fact change the reader's choice, confidence, or next action? Restore it. Could they act from the closing block alone? Replace vague references with the specific option, owner, or deliverable.

## Close every level with the same block

Use this as the final section of the user-facing response. Keep it out of copy intended for another audience. Honor an explicitly required output format, such as JSON only.

```markdown
### Actions & next steps

**Your action** — State the smallest decision or input needed, or “None required.”

**Recommendation** — Name the preferred option and decisive reason when there is a choice.

**Next** — Say who does what next and what it depends on.
```

Omit the recommendation when there is no real choice. For multiple decisions, prefer a single sentence listing the choices inline; number them only when they are truly independent and harder to scan in prose. Offer a one-line reply when it saves effort. Never ask for approval already given or promise future work that has not been arranged. When the work is complete, say so and stop after the block.

## Example with a decision

A fits one more item on screen. B uses that space for a persistent checkout total. Both passed keyboard testing. Screen reader behavior is unverified.

### Actions & next steps

**Your action** — Choose A or B for the checkout prototype.

**Recommendation** — B keeps the total visible before payment.

**Next** — After selection, the accessibility reviewer needs to check how the chosen version announces the total.
