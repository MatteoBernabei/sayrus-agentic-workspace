# Skill: Porter's Five Forces

## Purpose
Analyse the structural competitive forces of the industry to understand market attractiveness and the strategic pressures on Sayrus. The output must be analytical, evidence-based and carry explicit strategic implications.

## When to use
- In the full market overview (after Market Framing, in parallel with PESTEL)
- When redefining the competitive strategy
- Before deciding go-to-market or pricing
- When a relevant new competitor enters the industry

## Structure of the analysis

For each of the 5 forces, document:
1. **Context description**: who the actors are, what the current dynamic is
2. **Specific evidence**: data, concrete examples, benchmarks from analogous markets
3. **Current rating**: LOW / MEDIUM / HIGH with justification
4. **Direction over time**: is the force increasing (↑), decreasing (↓) or stable (→)?
5. **Strategic implication for Sayrus**: what it concretely means for our model

---

### Force 1 — Threat of new entrants

Factors to analyse:
- Regulatory barriers (licensing, authorisation by the supervisory authority): high cost of entry for platforms in regulated sectors
- Technology development cost (video infrastructure, KYC, matching algorithm)
- Network effect: a new platform has to build both sides of the marketplace from scratch
- Brand and trust: how important is reputation in this sector?
- Benchmark: how many similar new platforms were launched in the last 3 years and how many survived?

Expected rating: justify with market data

---

### Force 2 — Threat of substitute products/services

Identify and analyse each category of substitute:
- **General professional networking tools**: free, ubiquitous, low friction
- **Cold outreach** (email, programmes): zero-cost alternative but low efficiency
- **Regulated crowdfunding platforms** (e.g. Competitor X, Competitor Y): regulated, simpler for retail users
- **Physical networks and clubs** (local chapters, club deals): high value but low scalability
- **Brokers / advisors** (boutique advisors, placement agents): expensive but with a track record
- **Accelerators and incubators**: bundle of funding + mentorship, but selective and geographically bound

For each substitute: how well does it solve the same problem? What is the switching cost? Who uses what today?

Expected rating: justify with behavioural or interview data

---

### Force 3 — Bargaining power of suppliers

Identify Sayrus's critical suppliers:
- **Cloud/infra providers**: competitive market, low power
- **KYC/AML tools**: concentrated market, medium power
- **Video infrastructure** (streaming, storage, CDN): competitive market
- **Payment providers**: market standard, low power
- **Data providers** (company-data APIs, registries): near-monopolies, medium power

For each supplier: are there alternatives? What is the switching cost? Is pricing flexible for startups?

Expected rating: aggregate with breakdown by category

---

### Force 4 — Bargaining power of buyers

Analyse separately by segment:

**Segment 1 (supply side of the marketplace):**
- Switching cost: how hard is it to move to a competitor?
- Available alternatives: how many similar platforms exist?
- Willingness to pay: does the user pay or expect it free?
- Concentration: users are atomised, so low individual power but high collective power (churn)

**Segment 2 (high-value demand side):**
- Switching cost: high (relationships built over time, verified profile)
- Alternatives: networking tools, physical networks, cold outreach
- Concentration: the most active users are few, so high individual power

**Segment 3 (mass demand side):**
- Switching cost: low, with low loyalty and high price sensitivity
- Alternatives: regulated crowdfunding platforms
- Concentration: very atomised, low individual power

Expected rating: one per segment + aggregate rating

---

### Force 5 — Rivalry among existing competitors

Analyse:
- Number of direct competitors active in the target markets (data from competitor-research)
- Degree of differentiation among existing players
- Market growth rate (high growth = less aggressive rivalry)
- Fixed costs of the industry (high exit barriers = more rivalry)
- Concentration: is the market fragmented or are there 2-3 dominant players?

For the analysis use the data collected in the competitor-research.md skill.

Expected rating: with trend (is the market consolidating or fragmenting?)

---

## Final synthesis

At the end of the analysis of the 5 forces:

1. **Summary table**:

| Force | Rating | Direction | Impact on Sayrus |
|-------|--------|-----------|------------------|
| New entrants | | | |
| Substitutes | | | |
| Suppliers | | | |
| Buyers | | | |
| Rivalry | | | |

2. **Overall industry attractiveness**: assessment in 100-150 words
3. **The 2-3 most critical forces** on which Sayrus must act strategically, with a concrete recommendation for each

---

## Quality standards

- Every rating must be justified with at least 3 concrete pieces of evidence
- There must be at least 5 substitutes, each briefly analysed
- Strategic implications must be specific to Sayrus, not generic
- Real data carries no label, only a numbered footnote plus a numbered bibliography with links; labels only for `[ESTIMATE]`, `[ASSUMPTION]`, `[DATA GAP]`
- The final document must be at least 2,000 words

## Sources to consult
- `Agent Workspace/Market Analysis/competitors.md` (competitor analysis already produced)
- `Agent Workspace/Legal/regulatory-framework.md` (regulatory barriers)
- Funding and company databases (competitor funding, new entrants)
- Industry associations (structure of the relevant market)
- App-store and review-site reviews (buyer power, switching behaviour)

## Sources and verification

No specific predefined sources are required. Every source must meet these criteria:

**Reliability**: use only primary sources (official organisations, regulators, recognised industry associations, databases with explicit methodology, publications with an identifiable editorial team). Blogs, anonymous articles and sites without an author are not acceptable.

**Truthfulness check**: before including a data point, verify that the source is primary or explicitly cites the primary source; that the data point is consistent with at least one other independent source (for critical data); and that the date is recent. Data older than 24 months must be flagged as [POTENTIALLY OUTDATED].

**Mandatory citation**: every source must give name + URL + publication or access date. No number without a source. No claim without a verifiable reference. Secondary sources must be flagged as [SECONDARY SOURCE: X cites Y].

## Expected output
File `output/market-analysis/porter-five-forces-[YYYY-MM-DD]-EN.md` (and a PDF on request) with: analysis of the 5 forces + summary table + attractiveness synthesis + strategic priorities.

## Notes
- @strategist or @head-strategy execute this skill
- Assumes competitor-research has been completed
- Run a separate analysis per country only where the structural forces diverge significantly
