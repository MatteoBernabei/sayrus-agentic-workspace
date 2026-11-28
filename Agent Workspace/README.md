# Agent Workspace

The team's working memory: everything the agents read and write lives here. Agents load the context documents of their own department, produce outputs, and keep the history of changes.

**How the folders are named**
- Folders **without** an underscore are the **13 departments**. Each holds that department's context documents and its own `_history/`.
- Folders that **start with an underscore** are shared tools used by every department. They are not departments.
- `output/` (no underscore) holds every document the team produces, one subfolder per department.

| Shared folder | Purpose |
|---|---|
| `_skills/` | Reusable playbooks |
| `_sop/` | Standard procedures and scripts |
| `_templates/` | Templates for recurring outputs |
| `_validation/` | Raw interview and survey material |
| `_brand/` | Logos, images, brand templates |
| `_memory/` | Claude's persistent memory |
| `_source-materials/` | Original non-Markdown files from outside |

**Agents working here:** all of them
**Typical contents:** context documents, outputs, playbooks, procedures, templates

_This folder is intentionally empty in this public copy._
