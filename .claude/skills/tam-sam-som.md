# Skill: TAM–SAM–SOM Analysis

## Purpose
Quantify market size on three levels (total, reachable, obtainable) with transparent calculations, explicit assumptions, cited sources and three distinct scenarios. The analysis must match the rigour of a document presented to an investor.

## When to use it
- After completing Market Framing (Q1-Q3 answered)
- When preparing a pitch or an investor deck
- Whenever target segments, pricing or the geographic market change
- Periodic refresh (at least yearly)

## Definitions

- **TAM** — total worldwide demand at 100% penetration: "how much is the problem worth in the world?"
- **SAM** — the portion of the TAM that is reachable given the real constraints of the model (geography, regulation, segment)
- **SOM** — the market share realistically capturable in the first 3-5 years; the most operational metric and the one investors focus on

## Structure of the analysis: segment FIRST

The product serves several distinct segments with different markets and pricing. Calculate TAM/SAM/SOM separately for each segment, then aggregate. Fill the table below from the current pricing and market documents (all values here are placeholders).

| Segment | Reference pricing | Markets |
|---------|-------------------|---------|
| Segment A | [price/plan] | Country A + Country B |
| Segment B | [price/plan] | Country A + Country B |
| Segment C | [price/plan] | Country A + Country B |

---

## Step 1 — TAM per segment

For every segment, build the TAM twice and compare the two results.

### TAM, Segment A (example: B2B SaaS buyers)
- **Top-down**: total number of potential customers in the wider region × % with the relevant need × average ARPU
  - Sources: industry databases, statistical offices, sector associations
- **Bottom-up**: number of customers actively looking for a solution each year in Country A + Country B × willingness to pay × ARPU
  - Sources: national registries, sector reports

### TAM, Segment B
- **Top-down**: number of active users/buyers in the wider region × % using digital platforms × ARPU
  - Sources: sector associations, national associations
- **Bottom-up**: number of verified users in Country A + Country B × digital adoption rate × ARPU
  - Sources: association reports, annual statistics

### TAM, Segment C
- **Top-down**: size of the relevant market in the wider region × share of the "target user" segment × potential ARPU
  - Sources: market-data providers, regulators' published statistics
- **Bottom-up**: number of eligible or interested users × conversion rate to a dedicated platform × ARPU
  - Sources: regulator data, national statistics

---

## Step 2 — SAM per segment

Filter the TAM by applying the real constraints:
- **Geographic**: only the launch markets of the current phase
- **Regulatory**: who can actually be reached with the current legal structure?
- **Model**: who uses digital platforms? who owns a smartphone? who is already in the target segment?
- **Channel**: what % is reachable through the planned acquisition channels?

Document every filter with an explicit data point and source.

---

## Step 3 — SOM: 3 scenarios

For each segment and each scenario, calculate the market share:

| Scenario | Logic | Year 1 | Year 2 | Year 3 |
|----------|-------|--------|--------|--------|
| Pessimistic | Slow organic growth, low marketing spend | X% of SAM | Y% of SAM | Z% of SAM |
| Base | Normal traction, active marketing | X% of SAM | Y% of SAM | Z% of SAM |
| Optimistic | Virality + partnerships + strong PR | X% of SAM | Y% of SAM | Z% of SAM |

Base the percentages on:
- Competitor benchmarks (market shares of similar players in their early stages)
- Estimated execution capacity (current team, available budget)
- Historical conversion rates from analogous markets

Illustrative example of the arithmetic (made-up numbers, not real data): if [SAM] = 10,000 customers × ARPU 500 per year = 5,000,000 per year, then a base-case 2% share in Year 3 gives a [SOM] of 100,000 per year. Always show the equivalent calculation with real inputs.

---

## Step 4 — Summary table

| Segment | TAM | SAM | SOM (Base Y3) |
|---------|-----|-----|---------------|
| Segment A, Country A | [TAM] (currency A) | [SAM] | [SOM] |
| Segment A, Country B | [TAM] (currency B) | [SAM] | [SOM] |
| Segment B, Country A | [TAM] | [SAM] | [SOM] |
| Segment B, Country B | [TAM] | [SAM] | [SOM] |
| Segment C, Country A | [TAM] | [SAM] | [SOM] |
| Segment C, Country B | [TAM] | [SAM] | [SOM] |
| **TOTAL** | | | |

---

## Step 5 — Data Limitations

Document explicitly:
- Which data could not be found and how this affects the estimates
- Which assumptions are the most critical (if wrong, they change the result by more than 30%)
- Which data should be collected to make the analysis more robust

---

## Mandatory labels

Every data point in the document must carry the right label:
- Official data: no label, a footnote (source name only) + a numbered bibliography entry with a direct link
- `[ESTIMATE: method used]` — calculation derived from other data
- `[ASSUMPTION: rationale]` — unverified but motivated hypothesis
- `[DATA GAP: what is missing]` — information gap with declared impact

---

## Quality standards

- Every calculation must be explicit — no number "out of nowhere"
- ALWAYS present 3 scenarios for the SOM — never a single figure
- Always keep estimates in different currencies/countries separate
- If a data point does not exist, say so and do not invent it
- The final document must be at least 2,500 words
- Include at least 8 cited sources


## Sources and verification

No specific predefined sources are required. Every source must meet these criteria:

**Reliability**: use only primary sources — official organisations, regulators, recognised industry associations, databases with an explicit methodology, publications with an identifiable editorial team. Blogs, anonymous articles and sites without an author are not acceptable.

**Truthfulness check**: before including a data point, verify that it is consistent with at least one other independent source (for critical data) and that its date is recent. Data older than 24 months must be flagged as [POTENTIALLY OUTDATED]. If the source is secondary, it must explicitly cite the primary one.

**Mandatory citation**: every source must state name + URL + publication or access date. No number without a source. No claim without a verifiable reference. Secondary sources are flagged as [SECONDARY SOURCE: X cites Y].

## Expected output
File `output/market-analysis/tam-sam-som-[YYYY-MM-DD]-EN.md` containing: calculations per segment + summary table + 3 SOM scenarios + data limitations + sources (footnotes and a final numbered bibliography with links). PDF only on request.

## Notes
- @researcher collects all data before @strategist builds the calculations
- @finance can be involved to validate the revenue calculations
- Do not aggregate before calculating segment by segment
- This document assumes Market Framing is complete
