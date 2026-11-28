# Skill Index — Sayrus Agent Team

Complete map of the skills available in the workspace, organised by department and stage.
Agents load the relevant skills before running the corresponding task.

---

## Market Analysis
*Department: Market Analysis — used by `@market-analyst`, `@competitive-analyst`*

| Skill | File | Purpose | Main agent |
|-------|------|---------|------------|
| Market Framing | `market-framing.md` | 3 framing questions: is the market growing? is the problem concentrated? is the model compatible? | `@market-analyst` |
| TAM-SAM-SOM | `tam-sam-som.md` | Market size quantification with 3 scenarios and explicit assumptions | `@market-analyst` |
| Porter's Five Forces | `porter-five-forces.md` | Analysis of the structural competitive forces of the industry | `@market-analyst` |
| PESTEL Analysis | `pestel-analysis.md` | Macro-environment (Political, Economic, Social, Technological, Environmental, Legal) | `@market-analyst` |
| Competitor Research | `competitor-research.md` | Research and updating of competitor analysis (direct, indirect, potential entrants) | `@competitive-analyst` |
| Industry Trends | `industry-trends.md` | Structural industry trends: discovery, video-first, access, AI, regulatory — feeds `market-analysis.md` | `@market-analyst` |

---

## Business & Product
*Department: Product — used by `@product-manager`*

| Skill | File | Purpose | Main agent |
|-------|------|---------|------------|
| Value Proposition Canvas | `value-proposition-canvas.md` | Jobs/Pains/Gains x Pain Relievers/Gain Creators for each segment | `@product-manager` |
| Business Model Canvas | `business-model-canvas.md` | BMC in 3 versions: Standard, Priority Matrix, Assumption Canvas | `@product-manager` |
| JBTD Framework | `jbtd-framework.md` | Jobs-To-Be-Done: functional, social, emotional per segment | `@product-manager` |
| Problem-Solution Fit | `problem-solution-fit.md` | 3 dimensions of fit: Customer State, Problem-Solution, Solution-Context | `@product-manager` |

---

## Validation
*Department: Validation — used by `@validation-analyst`, `@product-manager`*

| Skill | File | Purpose | Main agent |
|-------|------|---------|------------|
| Customer Development | `customer-development.md` | Discovery -> Validation -> Product Validation, questions for each phase | `@validation-analyst` |
| MVP Design | `mvp-design.md` | Bike-Car dilemma + experiment types (Wizard of Oz, Concierge, Landing Page, etc.) | `@product-manager` |
| Validation Synthesis | `validation-synthesis.md` | Structured synthesis of interviews and surveys into actionable insights | `@validation-analyst` |

---

## Content & Communication
*Department: Marketing — used by `@content-creator`*

| Skill | File | Purpose | Main agent |
|-------|------|---------|------------|
| Content Creation | `content-creation.md` | Posts, emails, articles — consistent with the brand | `@content-creator` |

---

## Strategic Analysis (General)
*Department: Strategy — used by `@strategist`, `@ceo`*

| Skill | File | Purpose | Main agent |
|-------|------|---------|------------|
| Strategic Analysis | `strategic-analysis.md` | Analysis of positioning, GTM, key decisions — generic framework | `@strategist` |

---

## Quality & Verification
*Department: Global QC — used by `@qa-reviewer`, and by any agent before delivering an output*

| Skill | File | Purpose | Main agent |
|-------|------|---------|------------|
| Quality Check | `quality-check.md` | Double-check loop: verification of sources, accuracy, completeness before delivery | `@qa-reviewer` |

---

## Operational notes

- **Before each task**: load the relevant `Agent Workspace/[Department]/` files (plus `Overview/overview.md`), not the skills
- **Skills** are playbooks for *how* to work, not for *what* to know
- **Output**: always in `output/[department]/[type]-[topic]-[YYYY-MM-DD].md`
- **Raw data**: `_validation/_interviews/` and `_validation/_survey/`

---

## Logical dependencies for the Market Overview

```
Market Framing (Q1-Q3)
    |
PESTEL Analysis + Porter's Five Forces + Industry Trends (in parallel)
    |
Competitor Research (updated)
    |
TAM-SAM-SOM (with all the data collected)
    |
Strategic Analysis (synthesis + implications)
```
