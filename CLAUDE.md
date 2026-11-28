# Sayrus — AI Team Workspace

A multi-agent workspace for running an early-stage startup project with Claude Code. The project is called **Sayrus**; this repository contains only the *operating system* of the team (agents, rules, flow, templates), with all project content removed.

---

## Workspace structure

| Folder | Purpose | Who uses it |
|---|---|---|
| `Agent Workspace/` | Living memory of the team: context documents, Markdown outputs, templates, tools | Claude Code reads and writes here |
| `Main Interface/` | Showcase of the **current final deliverables only** (Word / PDF / PPT / XLSX), opened in Obsidian | The human |
| `archive/` (optional) | Frozen reference material, never modified | Reference |
| `trash/` | Files awaiting deletion. Agents **move** files here, never delete | Human only |

### Agent Workspace/
All working files are `.md`.

**Department folders** — one per department, each with its own `_history/` for the change log of its documents:
`Overview/` · `Strategy/` · `Research/` · `Market Analysis/` · `Validation/` · `Legal/` · `Marketing/` · `Growth/` · `Product/` · `Operations/` · `Finance/` · `Cross-Department Relations/` · `Global QC/`

**Naming logic:** folders **without** an underscore are departments; folders that **start with an underscore** are shared tools used by every department; `output/` holds everything the team produces. Every folder has its own `README.md` explaining what it is for.

**Infrastructure** (not department content):
- `_source-materials/` → original non-Markdown files from outside (PDFs, Word/Excel, downloaded sources)
- `_skills/` → reusable playbooks (mirror of `.claude/skills/`)
- `_sop/` → standard operating procedures and generators
- `_templates/` → templates for recurring outputs
- `_validation/` → raw validation material (surveys, interviews)
- `_brand/` → logos, images, company templates
- `_memory/` → persistent memory
- `output/` → every team output in MD, organised by department

### Main Interface/
A showcase that mirrors the departments of `Agent Workspace/`, containing only approved final outputs, current ones only. `Home.md` is the index and is updated at every delivery.

- `Strategy/` · `Research/` · `Market Analysis/` · `Validation/` · `Legal/` · `Marketing/` · `Growth/` · `Product/` · `Operations/` · `Finance/` → final deliverables of the corresponding department
- `Prototype/` → structure files of the prototype (the one place where Markdown is allowed here)
- `Team & Agents/` → overview of the team and department profiles
- `Knowledge Base/` → final-format copies of the updated context documents
- `Brand & Assets/` → logos, images and templates (mirror of `_brand/`)
- `Archive/` → dated outputs that are no longer current, organised by department

Superseded versions do not pile up in the department folders: if they are needed as history they go to `Archive/`, otherwise to `trash/`.

---

## Context documents

Every agent always loads `Overview/overview.md` (short operational summary of the project and its current stage), plus the documents specific to its own department. Heavier documents are read only when the detail is needed.

Context documents referenced by the agents (all start empty in this public copy):

- `Overview/overview.md` — what the project is, its model and current stage (short operational summary, always loaded)
- `Overview/full-overview.md` — full version, read only when the detail is needed
- `Overview/changelog-index.md` — one row per substantial document change (Rule A)
- `Legal/regulatory-framework.md` — applicable regulation and compliance notes
- `Market Analysis/competitors.md` and `Market Analysis/market-analysis.md` — competitor and market context
- `Validation/validation-insights.md` — signals from interviews and surveys, read with caution
- `Marketing/brand-guidelines.md` — voice, visual identity, logo usage
- `Growth/growth-strategy-synopsis.md` — growth framework summary
- `Operations/operations-synopsis.md` — operations framework summary
- `Product/product-overview.md` — product scope and function catalogue

> Template files for each context document live in `Agent Workspace/_templates/`. In this public repository they are empty skeletons.

---

## Synchronisation and change-tracking rules

**Rule A — mandatory sync across formats.** A tracked document can exist in several linked formats: MD (source) → Word/PPT/Excel (formatted) → PDF (final), plus its history entry (`[Department]/_history/H-*.md`) and one row in the changelog index. A substantial content change must update **all** linked pieces, not only the one touched first. A change is not complete until MD, formatted file, PDF, history and changelog are consistent.

**Rule B — Markdown is always the starting point.** New documents are written and iterated in MD first. Only when the MD is final is the formatted file generated, and only from that file the PDF.

**Charts, photos, illustrations:** the MD documents *what* is needed (raw data, description, source reference); the visual itself lives in the Word/PPT and from there in the PDF.

---

## Team of agents

64 real Claude Code agents (`.claude/agents/*.md` with YAML frontmatter `name` / `description` / `tools` / `model`) — not simulated roles in one context. They are grouped into departments with a head, specialists and an internal QC agent.

### Master flow

```
[Human — raw input]
        ↓
@ceo → translates the brief, defines the minimum context budget
        ↓
@ceo → execution plan → delegates to department heads
        ↓
[Departments work → internal QC in each department]
        ↓
@ceo → aggregates outputs, coordinates cross-department dependencies
        ↓
@qa-reviewer → final review (+ devil's-advocate mode on request)
        ↓
❌ → @ceo issues a surgical corrective plan → agents fix → re-review
✅ → @ceo → format conversion and delivery → output in Main Interface
        ↓
[Human — final output]
```

### Orchestrator
- `@ceo` — main orchestrator. Absorbs five former roles as SOPs (no dedicated agents): brief translation (ex prompt-engineer), context budget (ex context-manager), cross-department coordination (ex chief-of-staff), file management (ex file-manager), format conversion and delivery (ex doc-manager).

### Departments

| Department | Head | Specialists | Internal QC |
|---|---|---|---|
| Strategy | `head-strategy` | `strategist`, `go-to-market`, `investor-relations` | `qa-strategy` |
| Research | `head-research` | `researcher`, `fact-checker` | `qa-research` |
| Market Analysis | `head-market-analysis` | `market-analyst`, `competitive-analyst` | `qa-market` |
| Validation | `head-validation` | `validation-analyst`, `experiment-designer`, `validation-ops` | `qa-validation` |
| Legal | `head-legal` | `legal`, `privacy-officer` | `qa-legal` |
| Marketing | `head-marketing` | `brand-manager`, `content-creator`, `social-media-manager`, `community-manager` | `qa-marketing` |
| Growth | `head-growth` | `growth-hacker`, `growth-experimenter`, `growth-analyst` | `qa-growth` |
| Product | `head-product` | `product-manager`, `ux-designer`, `ux-reviewer`, `product-monitor` | `qa-product` |
| Operations | `head-operations` | `ops`, `project-manager` | `qa-ops` |
| Finance | `head-finance` | `finance`, `fundraising-advisor` | `qa-finance` |
| Cross-Department Relations | — (a head would duplicate the CEO) | `knowledge-manager` | `qa-relations` |
| Global QC | `head-qa` | `qa-reviewer` | — |

### Advisory Board
A deliberate-invocation second opinion, not part of routine delegation. Coordinated by `head-advisory`, with eleven C-level advisors: `cfo`, `cmo`, `cpo`, `coo`, `general-counsel`, `ciso`, `cro`, `chro`, `cco`, `vpe`, `chief-ai-officer`. Invoked only on explicit request or for high-risk deliverables.

---

## Global operating rules

1. The CEO talks **only** to department heads — never directly to specialists.
2. No agent loads files not listed in its brief; brief translation and context budgeting are CEO SOPs.
3. Research never interprets — it delivers verified data; analysis belongs to other departments.
4. Lateral communication between department heads is always allowed, without going through the CEO. The CEO is involved only when the exchange changes the delegated execution plan or touches a dependency already under its coordination.
5. No output leaves a department without passing its internal QC.
6. No output reaches the human without `@qa-reviewer`, then format conversion and delivery (CEO SOP).
7. If `@qa-reviewer` rejects, the CEO issues a **surgical** corrective plan (only the agents needed).
8. `@knowledge-manager` notifies affected departments whenever an output updates the team's knowledge.
9. Placement and naming of every produced file is checked by the CEO's file-management SOP.
10. No agent edits a department context document directly — changes go through `@knowledge-manager`, coordinated with the CEO.
11. Every change to an MD regenerates the updated final file in Main Interface (CEO SOP).
12. **Nothing is deleted without explicit human confirmation in chat.** "Delete" means *move to `trash/`* with the path mirrored, and say so in chat.
13. When a new piece of research covers a topic already covered, `@knowledge-manager` flags it and asks the human what to do (delete, archive, or keep both).
14. For every new file the agent proposes a name following the naming convention and asks in chat before saving. No file is created with a silently chosen name.
15. **Read evidence with caution.** Interviews are statements from people reached, not a market sample; declared interest is cheap; willingness to pay is not proven until tested; financial projections are not recalculated without measured data. Missing information is marked `[DATA GAP]` or `[ASSUMPTION]`, never filled with invented numbers.

---

## Quality standards

### Labels for non-verified information
**Verified data carries no label** — it is written plainly with a footnote. Labels are only for what is *not* a verified fact:
- `[ESTIMATE: method]` — derived calculation with its method stated
- `[ASSUMPTION: rationale]` — motivated but unverified hypothesis
- `[DATA GAP: what is missing]` — information gap with declared impact

### Sources: footnotes + final bibliography
- Every real data point has a numbered footnote (`[^1]`). The footnote text is **only the site / article / report name**.
- The document ends with a **Bibliography**: one row per footnote, same number and name, with the direct link next to it. No footnote without an entry and vice versa.
- A source reused keeps its number.

### Mandatory verification before any output
- [ ] Every real data point has a footnote and a bibliography entry with link?
- [ ] Critical assumptions flagged?
- [ ] Data gaps declared explicitly?
- [ ] Consistent with `Overview/overview.md`?
- [ ] Conclusions follow logically from the data?
- [ ] No vague, generic or filler section?
- [ ] Does the output answer the original task?

---

## Output files

```
[type]-[topic]-[YYYY-MM-DD]-EN.md    → Agent Workspace/output/[department]/
[type]-[topic]-[YYYY-MM-DD]-EN.docx  → Main Interface/[Department]/
[type]-[topic]-[YYYY-MM-DD]-EN.pdf   → Main Interface/[Department]/   (only on request)
```

Workflow: write MD → (on request) generate Word → (on request) generate PDF.

---

## Skills

Two kinds of skills, both under `.claude/skills/`:

- **Flat skills** — a single `.md` playbook that agents follow for that kind of work (market framing, TAM/SAM/SOM, Porter, PESTEL, business model canvas, value proposition canvas, jobs-to-be-done, problem-solution fit, customer development, MVP design, validation synthesis, quality check, content creation, strategic analysis). Canonical copy in `Agent Workspace/_skills/`, mirrored to `.claude/skills/` by `_sop/sync-skills.sh`.
- **Native skills** — folders with `SKILL.md` + `references/` + `scripts/` + `assets/` (Excel, PPT and Word builders — not included in this public copy). Only `@ceo` has `Bash` + `Skill`, so only the CEO runs them, as part of the *format conversion and delivery* SOP, after `@qa-reviewer` approves.

---

## How to use the team

- Single agent: `@researcher find the main European competitors in X`
- Department: `@head-strategy analyse our positioning and prepare a go-to-market plan`
- Multi-department (via CEO): `@ceo prepare the pitch for demo day, coordinate the team`

None of these patterns bypasses the global rules:
- **QC is always mandatory** — even a single-agent task goes through the department's internal QC and then `@qa-reviewer`. If a check seems disproportionate, say so in chat; never skip silently.
- **The CEO cannot be bypassed for delivery** — only `@ceo` can run the format builders and produce final files.
- **What direct patterns skip** is only the CEO's initial orchestration (brief translation, context budget, delegation, multi-department aggregation).
