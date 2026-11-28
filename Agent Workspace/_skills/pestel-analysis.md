# Skill: PESTEL Analysis

## Purpose
Analyse the external macro-environment in the target markets (Country A and Country B) to identify structural opportunities and risks for Sayrus. The output must be specific, cited and carry concrete implications, not a list of generic macro factors.

## When to use
- In the full market overview (in parallel with Porter's Five Forces)
- Before expanding into a new geographic market
- When regulatory or macro conditions change significantly
- Periodic refresh (at least yearly)

## Structure of the analysis

For every dimension and every market:
1. **Relevant factors**: what is happening in the macro-environment
2. **Specific evidence**: data point, law or trend with source and date
3. **Impact on Sayrus**: positive / negative / neutral, with explanation
4. **Relevance**: High / Medium / Low

Analyse **Country A and Country B separately**, because the two markets have very different contexts.

---

## P — Political

### Country A
- Recent legislation offering tax incentives for investment in early-stage companies, and its direct impact on the target customer segments
- Government support policies for the startup ecosystem (public venture funds, ministries)
- Regulatory stability of the sector-specific framework relevant to the business
- Political developments that could affect the freedom of private investment or enterprise

### Country B
- Tax-incentive schemes for early-stage investment: recent updates and expansions
- Regulator stance on digital platforms in the sector
- Regulatory divergence from neighbouring trading blocs (advantage or disadvantage?)
- Political stability and policy support for the relevant technology sector

Sources: government portals, official gazettes, regulator policy statements

---

## E — Economic

### Country A
- Total annual volume of the relevant private-investment activity (look for the latest industry-association report)
- Year-on-year trend (growth or contraction?)
- Availability of risk capital at the earliest stage
- Disposable income available for alternative-asset spending
- Inflation and interest rates: impact on customers' risk appetite

### Country B
- Total annual volume of the relevant private-investment activity (industry association / data provider annual report)
- Number of early-stage deals per year and trend
- Capital deployed each year through tax-advantaged schemes, as an indicator of appetite
- State of the broader technology sector
- Benchmark: ARPU of comparable platforms

Sources: industry associations, data providers, central bank, national statistics office

---

## S — Social

### Country A + Country B (joint analysis where trends are similar)
- **Democratisation of the activity**: cultural growth of the mass-market user segment
- **Creator economy**: content trends on the topic, growing awareness
- **Younger generations**: digital-content habits, openness to the product category
- **Trust in digital platforms vs. traditional intermediaries**: signals from technology-adoption surveys
- **Entrepreneurial culture**: how mainstream is starting a venture in each country? (affects the supply side)

### Differences between Country A and Country B
- Country A: younger ecosystem, higher risk aversion [ASSUMPTION: illustrative placeholder, replace with evidence]
- Country B: more mature technology adoption, greater acceptance of digital platforms [ASSUMPTION: illustrative placeholder, replace with evidence]

Sources: Edelman Trust Barometer, technology adoption indices, consumer surveys

---

## T — Technological

- **Content formats**: growth of new media formats relevant to the product
- **AI for personalisation and scoring**: industry trend, use of AI to curate relevant options for users
- **Digital KYC/AML**: mature infrastructure for identity verification, which reduces onboarding friction
- **Mobile-first**: share of users who manage the activity from a smartphone (annual growth)
- **Open banking**: indirect impacts on integration with portfolio tracking
- **Infrastructure cost**: cost of cloud storage and content delivery, on a favourable declining trend

Implication for Sayrus: the required tech stack is already available and accessible, so the technology barrier is falling.

Sources: Gartner, Statista mobile usage data, vendor documentation

---

## E — Environmental

Relevance for Sayrus: **Low**. The model is fully digital, so direct environmental impact is minimal.

The only relevant elements:
- **ESG in the decision criteria**: a growing number of participants apply ESG criteria, which could affect which offerings are presented on the platform (feature opportunity: an ESG tag)
- Any regulation on sustainable-finance disclosure that affects the companies listed

If relevance is low, do not artificially inflate this section.

---

## L — Legal

### Platform regulation (sector-specific)

**Country A (regional bloc rules apply):**
- **Sector-specific platform regulation**: participation limits for non-professional users, disclosure obligations, authorisation by the competent supervisory authority
- **User-classification rules** (non-professional vs. professional) and suitability-assessment obligations
- **Data protection law**: user data handling, consents, data retention, obligations for digital platforms
- **AML/KYC**: verification obligations for platforms that intermediate financial transactions

**Country B:**
- **Authorisation regime** for platforms operating in the sector
- **Consumer-protection standards** for non-professional users
- **Promotion rules**: how offers may be communicated
- **AML regulations**: KYC obligations for platforms

**Key implication for Sayrus**: the "closed network" model (everything gated after verification) was designed to reduce regulatory risk. Verify that every feature respects the limits on financial communication in both markets.

Sources: official legislation portals, regulator handbooks, `Agent Workspace/Legal/regulatory-framework.md`

---

## Summary: critical factors

At the end of the analysis, identify the **5 most relevant PESTEL factors** for Sayrus today, with impact and a concrete recommendation for each.

| Factor | Dimension | Market | Impact | Recommendation |
|--------|-----------|--------|--------|----------------|
| | | | | |

---

## Quality standards

- Every factor must have an explicit source and the date of the data point
- Real data carries no label, only a numbered footnote plus a numbered bibliography with links; labels only for `[OBSERVED TREND]`, `[ESTIMATE]`, `[ASSUMPTION]`
- Systematically separate Country A and Country B where the contexts diverge
- Do not include irrelevant factors just to "complete" a section; a short, precise section is better
- Flag with `[DATA GAP]` where critical data is missing
- The final document must be at least 2,000 words


## Sources and verification

No specific predefined sources are required. Every source must meet these criteria:

**Reliability**: use only primary sources (official organisations, regulators, recognised industry associations, databases with explicit methodology, publications with an identifiable editorial team). Blogs, anonymous articles and sites without an author are not acceptable.

**Truthfulness check**: before including a data point, verify that the source is primary or explicitly cites the primary source; that the data point is consistent with at least one other independent source (for critical data); and that the date is recent. Data older than 24 months must be flagged as [POTENTIALLY OUTDATED].

**Mandatory citation**: every source must give name + URL + publication or access date. No number without a source. No claim without a verifiable reference. Secondary sources must be flagged as [SECONDARY SOURCE: X cites Y].

## Expected output
File `output/market-analysis/pestel-[YYYY-MM-DD]-EN.md` (and a PDF on request) with: analysis per dimension, separated by market + table of critical factors + strategic implications.

## Notes
- @researcher gathers regulatory updates and macro data
- @legal checks the correctness of regulatory interpretations
- @strategist interprets the implications for the business model
- Environmental is usually low priority for Sayrus, so do not inflate it
