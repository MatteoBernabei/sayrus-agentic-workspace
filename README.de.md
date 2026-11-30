[English](README.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Français](README.fr.md) · **Deutsch**

<p align="center"><img src="assets/sayrus-banner.webp" alt="Sayrus — Connecting the dots of tomorrow" width="100%"></p>

# Sayrus — Agentischer Workspace

Ein **Multi-Agenten-Betriebssystem für Claude Code**: 64 echte Agenten, 13 Abteilungen, klare Delegationsregeln und eine verpflichtende Qualitätskontrollkette. Es wurde gebaut, um **Sayrus** zu steuern, ein Startup-Projekt in der Frühphase – von der Recherche über die Validierung bis zu Produkt und Go-to-Market.

Dieses Repository enthält **nur die Struktur**: Agenten, Regeln, Ablauf, Skills und Vorlagen. Alle Projektinhalte (Recherchen, Interviews, Finanzdaten, Strategie, Dokumente) wurden entfernt.

> **Eine abgespeckte Version des Originals.** Dies ist eine verkleinerte Kopie des Workspaces, den ich tatsächlich genutzt habe. Sie wird veröffentlicht, um zu zeigen, wie das System aufgebaut ist, ohne zu viel über das Projekt selbst preiszugeben. Im Vergleich zum Original:
> - die Abteilungsordner sind leere Gerüste, ohne Recherchen, Interviews, Finanzdaten oder Strategiedokumente;
> - die Agenten behalten ihre Rollen, Hierarchie und Regeln, sind aber allgemeiner formuliert und enthalten keine projektspezifischen Details;
> - die Dateipfade wurden verallgemeinert, und alles, was echte Personen, Märkte, Zahlen oder Material Dritter betrifft, wurde weggelassen.
>
> Struktur, Delegationsablauf und Qualitätsregeln entsprechen denen, die ich im Alltag benutzt habe.

## Was es zeigt

- **Echte Sub-Agenten, kein Rollenspiel.** Jede Rolle ist eine eigene Datei `.claude/agents/*.md` mit eigenen Tools, Modell und Aufgabenbereich.
- **Hierarchie mit Leitplanken.** Ein Orchestrator (`@ceo`) spricht nur mit den Abteilungsleitern; die Leiter koordinieren die Spezialisten; laterale Kommunikation zwischen Leitern ist erlaubt.
- **Qualitätskontrolle im Ablauf.** Jede Abteilung hat einen internen QC-Agenten, und nichts erreicht den Menschen ohne unabhängige Abschlussprüfung (`@qa-reviewer`), die auch einen „Advocatus-Diaboli"-Modus hat.
- **Disziplin bei Belegen.** Verifizierte Daten tragen eine Fußnote und einen Literaturverweis mit Link; alles andere wird mit `[ESTIMATE]`, `[ASSUMPTION]` oder `[DATA GAP]` gekennzeichnet.
- **Single Source of Truth und Synchronisierung.** Markdown ist immer die Quelle; Word/PPT/Excel/PDF werden daraus erzeugt und bleiben synchron, mit einem Änderungsverlauf pro Abteilung.
- **Sicherer Umgang mit Dateien.** Agenten löschen nie: Sie verschieben Dateien in einen Ordner `trash/` und fragen nach Bestätigung.
- **Advisory Board** aus elf C-Level-Agenten für Zweitmeinungen zu Lieferergebnissen mit hohem Risiko, die gezielt hinzugezogen werden.

## Aufbau

```
.claude/agents/        64 Agentendefinitionen
.claude/skills/        wiederverwendbare Playbooks (Market Framing, TAM/SAM/SOM, Canvas, …)
Agent Workspace/       Abteilungsordner + _sop, _templates, _skills, output
Main Interface/        Schaufenster der fertigen Lieferergebnisse
CLAUDE.md              die Teamverfassung: Struktur, Ablauf, Regeln, Qualitätsstandards
```

Den vollständigen Ablauf und die globalen Regeln findest du in [`CLAUDE.md`](CLAUDE.md).

### Wie die Ordner benannt sind

In `Agent Workspace/` sind die Ordner **ohne** Unterstrich die 13 **Abteilungen**: Jede enthält ihre eigenen Kontextdokumente und einen Änderungsverlauf in `_history/`. Ordner, die **mit einem Unterstrich beginnen** (`_skills`, `_sop`, `_templates`, `_validation`, `_brand`, `_memory`, `_source-materials`), sind **gemeinsame Werkzeuge**, die alle Abteilungen nutzen. `output/` enthält alles, was das Team erzeugt. Jeder Ordner enthält eine eigene `README.md`, die erklärt, wofür er da ist.

## Status

In der gesamten Frühphase des Projekts genutzt. Diese öffentliche Kopie ist eine bereinigte Vorlage: Sie enthält keine echten Daten, Interviews, Finanzzahlen oder persönlichen Informationen.

## Mitmachen

Interesse am Projekt oder Fragen? Melde dich gern über meine Kanäle: [LinkedIn](https://www.linkedin.com/in/matteo-bernabei) · [GitHub](https://github.com/MatteoBernabei).

Du möchtest das Projekt unterstützen oder auf die Warteliste? Hier kannst du an der Umfrage teilnehmen oder dich auf die Warteliste eintragen: **[https://linktr.ee/sayrus](https://linktr.ee/sayrus)**.

## Lizenz

Copyright (c) 2026 Matteo Bernabei. Alle Rechte vorbehalten. Dieses Repository wird ausschließlich zu Ansichts- und Portfoliozwecken veröffentlicht: Ohne vorherige schriftliche Zustimmung ist es nicht gestattet, seine Inhalte zu kopieren, zu verändern, weiterzugeben oder zu verwenden. Siehe [LICENSE](LICENSE).
