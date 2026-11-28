# Skill: Quality Check

## Purpose
Verify the integrity, truthfulness and completeness of any output produced by the team before delivery. Apply systematically to research, analyses, strategy documents and any file intended for real decisions.

## When to use it
- Always, before saving a final output
- Mandatory for: market research, competitive analyses, strategy documents, public content
- On explicit request from the department head or from @ceo to review outputs already produced
- When an agent has doubts about the reliability of its own work

## The double-check cycle

### Phase 1: Source verification

For every claim in the document:

1. **Quantitative data**: is the source cited? Is it a primary source (official reports, industry associations, statistical offices) or a secondary one (articles, blogs)? Is the data up to date (less than 24 months old)?
2. **Qualitative claims**: do they rest on cited evidence or on the agent's opinion? Distinguish clearly.
3. **Correct labels**: does every real data point carry a numbered footnote (source name only) plus an entry in the final bibliography with a link (no label), and does every other claim carry `[ESTIMATE]`, `[ASSUMPTION]` or `[DATA GAP]`? If missing, add it.
4. **Verifiable sources**: does every cited URL actually lead to the reported data? If it cannot be verified, flag it.

**Warning signs:**
- Numbers without a source
- "According to some studies..." without a citation
- Percentages without an explicit denominator ("30% of users..." — 30% of how many?)
- Unspecified years for the data ("market growth..." — over what period?)

---

### Phase 2: Internal consistency check

1. **Numerical consistency**: do the calculations add up? If the TAM is X and the SAM is Y, is the proportion realistic?
2. **Narrative consistency**: do the conclusions follow from the data? Is there an unjustified logical leap?
3. **Consistency with the project context**: are the claims compatible with `Agent Workspace/Overview/overview.md`? (e.g. do not cite obsolete features or pricing)
4. **Internal contradictions**: are there statements in the document that contradict each other?

---

### Phase 3: Completeness check

1. **Has the task been completed?** Re-read the original request and verify that every point has been addressed.
2. **Missing sections**: are there obvious gaps in the analysis that an expert reader would notice?
3. **DATA GAPs documented**: are information gaps declared explicitly, with their impact on the analysis?
4. **Sufficient depth**: is every section developed enough, or are there "filler" parts?

---

### Phase 4: Reliability check for decisions

This is the final question: **can this document be trusted to make a decision?**

1. If someone read only the conclusions, would they make correct decisions?
2. Are the limits of the analysis clear enough not to mislead?
3. What could go wrong if one acts on this document?
4. What would be the impact of an error in the most critical assumptions?

---

## Final checklist (to fill in or verify mentally)

Before delivering, answer YES to all points:

- [ ] Every numerical data point has an explicit source with year
- [ ] Every real data point has a footnote + bibliography entry with link; every other claim has the correct label (ESTIMATE / ASSUMPTION / DATA GAP)
- [ ] The conclusions follow logically from the data presented
- [ ] The limits of the analysis are explicitly declared
- [ ] The document is consistent with `Agent Workspace/Overview/overview.md`
- [ ] No section is vague or generic
- [ ] The original task has been completed in all its points
- [ ] The production date is stated in the document

If even one point is NO → correct it before delivering.

---

## How to flag the problems found

If problems emerge during the quality check:

- **Unverifiable data point**: replace with `[DATA GAP: unable to verify X — impact: Y]`
- **Unreliable source**: flag with `[WEAK SOURCE: use with caution]` + look for a primary source
- **Wrong calculation**: correct it and note the correction
- **Incomplete section**: complete it or state explicitly what is missing and why
- **Contradiction**: resolve it or document both positions with their respective evidence

---

## Labels and citation conventions

- Real data carries no label: it is written plainly with a numbered footnote (`[^1]`) whose text is only the site or article/report name, and appears in the final Bibliography with the same number and a direct link.
- Everything that is not a verified data point is labelled: `[ESTIMATE: method used]`, `[ASSUMPTION: rationale]`, `[DATA GAP: what is missing]`.
- File naming convention: `[type]-[topic]-[YYYY-MM-DD]-EN.md`.

---

## Notes

- This skill applies to ALL agents, not only to @researcher
- The quality check is not an editorial review; it is an integrity check
- A document that passes the quality check can be considered reliable for strategic decisions
- For outputs of the highest importance (investor materials, legal documents, key strategic analyses), @ceo or the department head may request a cross double-check (two agents verifying independently)
