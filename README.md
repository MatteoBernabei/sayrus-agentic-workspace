**English** · [Italiano](README.it.md) · [Español](README.es.md) · [Français](README.fr.md) · [Deutsch](README.de.md)

<p align="center"><img src="assets/sayrus-banner.webp" alt="Sayrus — Connecting the dots of tomorrow" width="100%"></p>

# Sayrus — Agentic Workspace

A **multi-agent operating system for Claude Code**: 64 real agents, 13 departments, explicit delegation rules and a mandatory quality-control chain. It was built to run **Sayrus**, an early-stage startup project, from research to validation to product and go-to-market.

This repository contains **only the structure** — agents, rules, flow, skills and templates. All project content (research, interviews, financials, strategy, documents) has been removed.

> **A lightened version of the original.** This is a slimmed-down copy of the workspace I actually used, published to show how the system is built without sharing too much about the project itself. Compared with the original:
> - the department folders are empty skeletons, with no research, interviews, financials or strategy documents;
> - the agents keep their roles, hierarchy and rules, but the wording is more generic and project-specific details have been removed;
> - file paths are generalised, and everything tied to real people, markets, figures or third-party material has been left out.
>
> The structure, the delegation flow and the quality rules are the same as the ones I used day to day.

## What it demonstrates

- **Real sub-agents, not role-play.** Every role is a separate `.claude/agents/*.md` file with its own tools, model and scope.
- **Hierarchy with guardrails.** One orchestrator (`@ceo`) talks only to department heads; heads coordinate specialists; lateral head-to-head communication is allowed.
- **Quality control built into the flow.** Each department has an internal QC agent, and nothing reaches the human without a final independent review (`@qa-reviewer`), which also has a devil's-advocate mode.
- **Evidence discipline.** Verified data carries a footnote and bibliography link; everything else is labelled `[ESTIMATE]`, `[ASSUMPTION]` or `[DATA GAP]`.
- **Source of truth + sync.** Markdown is always the source; Word/PPT/Excel/PDF are generated from it and kept in sync, with a per-department change history.
- **Safe file handling.** Agents never delete: they move files to a `trash/` folder and ask for confirmation.
- **Advisory Board** of eleven C-level agents for second opinions on high-risk deliverables, invoked deliberately.

## Layout

```
.claude/agents/        64 agent definitions
.claude/skills/        reusable playbooks (market framing, TAM/SAM/SOM, canvases, …)
Agent Workspace/       department folders + _sop, _templates, _skills, output
Main Interface/        showcase of final deliverables
CLAUDE.md              the team constitution: structure, flow, rules, quality standards
```

See [`CLAUDE.md`](CLAUDE.md) for the full flow and the global rules.

### How the folders are named

In `Agent Workspace/`, folders **without** an underscore are the 13 **departments**: each holds its own context documents and a `_history/` change log. Folders that **start with an underscore** (`_skills`, `_sop`, `_templates`, `_validation`, `_brand`, `_memory`, `_source-materials`) are **shared tools** used by every department. `output/` holds everything the team produces. Every folder contains its own `README.md` explaining what it is for.

## Status

Used throughout the early stage of the project. This public copy is a sanitised template: no real data, interviews, financial figures or personal information are included.

## Get involved

Interested in the project, or have questions? Feel free to reach out through my channels: [LinkedIn](https://www.linkedin.com/in/matteo-bernabei) · [GitHub](https://github.com/MatteoBernabei).

Want to help with the project or join the waiting list? You can take the survey or sign up for the waiting list here: **[https://linktr.ee/sayrus](https://linktr.ee/sayrus)**.

## License

Copyright (c) 2026 Matteo Bernabei. All rights reserved. This repository is published for viewing and portfolio purposes only: no permission is granted to copy, modify, redistribute or use its contents without prior written consent. See [LICENSE](LICENSE).
