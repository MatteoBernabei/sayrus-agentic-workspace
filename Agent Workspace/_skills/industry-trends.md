# Skill: Industry Trends Analysis

## Purpose
Map the structural trends of the industry relevant to Sayrus: how the target market is changing, how users discover and evaluate offerings, how access to the product category is broadening, how regulation is evolving, and how AI is changing the workflow. The analysis must distinguish established trends (already under way, backed by data) from emerging trends (weak signals) and from hype (narratives not supported by data).

## When to use it
- When updating market intelligence (recommended every 6 months)
- Before defining the product roadmap
- When preparing a pitch or a strategic document
- When assessing whether a new segment or feature is aligned with the direction of the market

## Mandatory areas of analysis

### 1. Trends in how buyers and sellers find each other
- How discovery is evolving (from personal introductions to digital platforms)
- Growth/decline of digital platforms and networks in the sector at regional level
- Evolution of the presentation format (static document -> video -> AI-generated)
- Data on conversion and closing rates on digital platforms vs. traditional networks

### 2. Video-first trends in discovery
- Adoption of short video as an information format in the sector
- Growth of creators in the sector on major video platforms, as a behavioural proxy
- Platforms that adopted video-based formats: growth or stagnation?
- Data on video vs. text engagement in B2B and consumer contexts

### 3. Broadening of access for non-professional users
- Growth in volumes, number of participants and average transaction size
- Regulatory evolution and its impact on access for non-professional users
- Data from the relevant regulators on non-professional users in each target market
- Behavioural progression trends (e.g. from simple entry-level products to more complex ones)

### 4. Regulatory trends
- Updates to the main applicable regulations and their impact on users and platforms
- Evolution of consumer-protection rules
- New licences or authorisations for platforms in the sector (last 3 years)
- Divergence between neighbouring jurisdictions in the regulation of the sector

### 5. AI in screening and matching
- Adoption of AI by professional players for screening and selection
- Platforms that use AI for scoring/ranking (examples, results)
- Trend toward "AI-augmented due diligence": automated verification of documents, financials, traction
- Risks perceived by users regarding AI-curated selection

### 6. Behaviour of the target segments (sociological trends)
- User group A: demographics, digital habits, preferred channels
- User group B: trend toward professionalisation, growth of group formats (syndicates, communities)
- User group C: growth of financial/digital literacy, risk appetite

## Output structure

For each trend identified, fill in the card:

| Field | Content |
|---|---|
| Trend name | Short title |
| Category | (matchmaking / video / access / regulatory / AI / behavioural) |
| Status | Established / Emerging / Hype |
| Description | What is happening, with data |
| Supporting data | Source + year + specific figure |
| Relevance for Sayrus | How it affects the business model or the product |
| Time horizon | Short (0-12 months) / Medium (1-3 years) / Long (3+ years) |
| Opportunity or risk | For which segment |

## Sources and verification

Reliable sources for this analysis:
- Reliability criteria as per CLAUDE.md (institutional sources, primary reports, verifiable data)
- For sector volumes: regulators, industry associations, established data providers
- For video/behavioural: reports from media institutes and regulators, public platform data
- For AI/tech: industry data providers and trade press with primary data cited
- For regulatory: official legal texts, regulator press releases

Real data carry no label: a footnote (source name only) + a numbered bibliography with links. Everything else carries a label: `[ESTIMATE: method]`, `[ASSUMPTION: rationale]`, `[DATA GAP: what is missing]`.

## Mandatory section: Trend Watch

At the end of the analysis, a "Trend Watch" section with:
- 3 trends to monitor over the next 6 months (with signals to watch for)
- 2 emerging structural risks for the Sayrus model
- 1 window of opportunity with estimated timing

## Expected output

- `output/market-analysis/industry-trends-[YYYY-MM-DD]-EN.md`

Workflow: complete draft -> **@qa-reviewer before delivery**.

## Operational notes

- @researcher collects data and fills in the cards — does not interpret
- @strategist or @head-market-analysis work out the strategic implications
- Always distinguish: trends confirmed by data vs. unverified industry narratives
- Minimum 2,500 words, minimum 10 sources cited with URL + access date
- Update every 6 months or after significant regulatory events
