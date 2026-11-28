# Skill: Problem-Solution Fit Canvas

## Purpose
Verify that the proposed solution genuinely fits the validated problem, by mapping three dimensions of fit: Customer State, Problem-Solution, and Solution-Context.

## When to use it
- After the problem has been validated and before the product is built
- When a major feature is being redesigned
- When negative user feedback arrives during the alpha/beta phase
- As a check before each development sprint

## The 3 dimensions of fit

### 1. Customer State Fit
Is the customer in the right "state" to use our solution?
- Timing: is the customer at the right moment of their journey? (do they already have traction, or is it too early?)
- Awareness: does the customer know they have the problem we are solving?
- Readiness: are they willing to act now?

### 2. Problem-Solution Fit
Does the solution really solve the validated problem?
- Resolution: does the solution eliminate the specific pain or reduce it significantly?
- Completeness: does it cover the whole job-to-be-done or only part of it?
- Uniqueness: why this solution and not an existing alternative?

### 3. Solution-Context Fit
Does the solution work in the customer's real context?
- Usability: can the customer use it without excessive effort?
- Integration: does it fit into their existing workflow or interrupt it?
- Constraints: are there technological, regulatory or behavioural barriers to adoption?

## Procedure

1. **Load the context**: `Agent Workspace/Overview/overview.md`, `Agent Workspace/Validation/validation-insights.md`
2. For each segment, fill in the 3 dimensions with evidence from interviews/tests
3. Assign a status to each dimension: ✅ Validated / ⚠️ Assumption / ❌ Open problem
4. Identify the critical fit gaps: what is not yet verified?
5. Propose specific tests for each gap (see skill `customer-development.md`)
6. **Output file `output/product/problem-solution-fit-[YYYY-MM-DD]-EN.md`** (PDF only on request).

## Expected output
A canvas per segment with: 3 fit dimensions + status + identified gaps + recommended tests.

## Notes
- @product-manager or @validation-analyst run this skill
- Never present fit as verified if it rests on assumptions; always flag it
- Link every gap to a specific testable hypothesis (Test Card)
- Update after every validation cycle or significant feedback
