# Skill: Market Framing

## Purpose
Answer the 3 fundamental questions that determine whether a market is worth attacking, using a structured market-framing methodology. The output must be based on real, cited data — not on vague estimates.

## When to use it
- Before any market sizing (TAM/SAM/SOM)
- When redefining positioning or changing the target segment
- When adding a new user segment
- When preparing a pitch that includes the market thesis

## Pre-flight checks

Before answering the questions, verify and document:
- What is the exact definition of the market being analysed?
- What are the geographic boundaries? (Country A, Country B, region, global)
- Who are the user segments of the product? (Segment A, Segment B, Segment C — see `Agent Workspace/Overview/overview.md`)
- What is the reference period for the data? (use data from the last 12-24 months)

## The 3 questions

### Q1 — Is the market growing?

Collect data on:
- Total market volume in Country A (source: national industry association annual report)
- Total market volume in Country B (source: national industry association or market-data provider annual report)
- Number of deals/transactions closed per year and YoY trend
- Number of companies or customers served per year at the relevant stage
- CAGR of the market in the two countries
- New platforms/competitors launched in the last 2 years (a signal of a growing market)
- Institutional investment in similar platforms

Expected answer: **YES / NO / UNCERTAIN** + numerical data with source + CAGR if available

### Q2 — Is the problem concentrated in a specific, identifiable segment?

Document for each segment of the product:

**Segment A:**
- How many potential customers exist in the target markets? (proxy: registered companies, sector databases, market-data providers)
- What % struggles to access the solution today for lack of a network or tools? (source: existing surveys, ecosystem reports)
- How much does the problem cost today in time and money? (opportunity cost, advisor fees, events)

**Segment B:**
- How many verified/active users exist in Country A and Country B? (source: sector associations)
- What is the specific pain of the noisy or inefficient workflow? (data from surveys or interviews)
- Frequency: how often does a user face the problem? (weekly/monthly)

**Segment C:**
- How many users could access the offering in Country A/Country B? (regulator register, applicable regulation)
- What is the current barrier? (awareness, access, education)
- Category trend: is interest growing in the relevant alternative products?

Expected answer: **YES** + IFC description per segment (intensity, frequency, concentration) + segment size proxy

### Q3 — Is the economic structure of the proposed model compatible?

Analyse:
- Is the current pricing (from `Agent Workspace/Overview/overview.md`) aligned with the segment's willingness to pay?
- How does it compare with the pricing of direct competitors?
- Is the delivery model (subscription + add-ons + one-off purchases) standard in the sector?
- Are the expected margins sustainable with the available market volume?
- Is the acquisition channel compatible with the segment's buying behaviour?

Expected answer: **YES / PARTIAL / NO** + comparative reasoning against competitors + flagging of any misalignment

## Quality standards

- Every answer must be at least 300 words with specific evidence
- Every numerical data point must have: value + source + reference year
- Real data carries no label, with a footnote + numbered bibliography with links; labels only `[ESTIMATE: method]`, `[ASSUMPTION: rationale]`, `[DATA GAP]`
- Answers for Country A and Country B must be separate when the data diverge significantly
- Explicitly flag every information gap with "DATA GAP: [what is missing and how it affects the analysis]"
- The final document must be at least 1,500 words


## Sources and verification

No specific predefined sources are required. Every source must meet these criteria:

**Reliability**: use only primary sources — official organisations, regulators, recognised industry associations, databases with an explicit methodology, publications with an identifiable editorial team. Blogs, anonymous articles and sites without an author are not acceptable.

**Truthfulness check**: before including a data point, verify that it is consistent with at least one other independent source (for critical data) and that its date is recent. Data older than 24 months must be flagged as [POTENTIALLY OUTDATED]. If the source is secondary, it must explicitly cite the primary one.

**Mandatory citation**: every source must state name + URL + publication or access date. No number without a source. No claim without a verifiable reference. Secondary sources are flagged as [SECONDARY SOURCE: X cites Y].

## Expected output
File `output/market-analysis/market-framing-[YYYY-MM-DD]-EN.md` containing: pre-flight checks + structured answer to the 3 questions + evidence with labels + data gaps + final market thesis (2-3 sentences). PDF only on request.

## Notes
- @researcher collects all data before @strategist applies the framework
- This document is the logical prerequisite for TAM/SAM/SOM — do not start sizing without Q1-Q3 answered
- Refresh every 6 months or whenever the target markets change
