# Skill: Validation Synthesis

## Purpose
Analyse and synthesise new validation data (interviews, surveys, feedback) into structured insights.

## When to use it
- After every newly completed interview
- When new survey results arrive
- Before presentations or pitches that require up-to-date validation data
- To update `Agent Workspace/Validation/validation-insights.md`

## Procedure

1. **Load the context** from `Agent Workspace/Validation/validation-insights.md` and `Agent Workspace/Overview/overview.md`
2. **Identify the new material** to analyse:
   - Interview transcripts in `_validation/_interviews/transcripts/`
   - Interview record sheets in `_validation/_interviews/` (one sheet per interview)
   - Surveys in `_validation/_survey/`
3. **For each interview**, extract:
   - Type of subject (user group A, user group B, expert, intermediary)
   - Pain signals (score 1-5 per problem area)
   - Product signals (score 1-5 per feature)
   - Key insights (maximum 5, with signal strength 🟢🟡🔴)
   - Relevant direct quotes
4. **Synthesise cross-cutting patterns**:
   - Signals that repeat across several subjects → greater weight
   - Contradictions between subjects → flag explicitly
   - New insights not present in `validation-insights.md` → add
5. **Update** `Agent Workspace/Validation/validation-insights.md` with the new data

## Expected output
Updated `Agent Workspace/Validation/validation-insights.md` + optional report in `output/validation/`

Produce a single file: `output/validation/[name]-[YYYY-MM-DD]-EN.md` (PDF only on request).

## Notes
- @validation-analyst runs this skill
- Do not delete previous insights; add to them or update them with a note on the source
- Always state how many interviews in total have been analysed
