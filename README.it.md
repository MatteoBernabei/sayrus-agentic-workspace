[English](README.md) · **Italiano** · [Español](README.es.md) · [Français](README.fr.md) · [Deutsch](README.de.md)

<p align="center"><img src="assets/sayrus-banner.webp" alt="Sayrus — Connecting the dots of tomorrow" width="100%"></p>

# Sayrus — Workspace Agentico

Un **sistema operativo multi-agente per Claude Code**: 64 agenti reali, 13 reparti, regole di delega esplicite e una catena di controllo qualità obbligatoria. È stato costruito per far funzionare **Sayrus**, un progetto di startup in fase iniziale, dalla ricerca alla validazione, fino a prodotto e go-to-market.

Questo repository contiene **solo la struttura**: agenti, regole, flusso, skill e template. Tutto il contenuto del progetto (ricerche, interviste, dati finanziari, strategia, documenti) è stato rimosso.

> **Una versione alleggerita dell'originale.** È una copia ridotta del workspace che ho usato davvero, pubblicata per mostrare come è costruito il sistema senza condividere troppo sul progetto. Rispetto all'originale:
> - le cartelle di reparto sono scheletri vuoti, senza ricerche, interviste, dati finanziari o documenti di strategia;
> - gli agenti mantengono ruoli, gerarchia e regole, ma con parole più generiche e senza i dettagli specifici del progetto;
> - i percorsi dei file sono stati generalizzati, e tutto ciò che riguarda persone reali, mercati, cifre o materiale di terzi è stato lasciato fuori.
>
> La struttura, il flusso di delega e le regole di qualità sono quelli che ho usato ogni giorno.

## Cosa dimostra

- **Sub-agent reali, non recitazione di ruoli.** Ogni ruolo è un file `.claude/agents/*.md` separato, con i propri strumenti, modello e ambito.
- **Gerarchia con paletti.** Un orchestratore (`@ceo`) parla solo con i capi reparto; i capi coordinano gli specialisti; la comunicazione laterale tra capi è consentita.
- **Controllo qualità dentro il flusso.** Ogni reparto ha un agente QC interno, e nulla arriva all'utente senza una revisione finale indipendente (`@qa-reviewer`), che ha anche una modalità "avvocato del diavolo".
- **Disciplina sulle prove.** I dati verificati hanno una nota a piè di pagina e un link in bibliografia; tutto il resto è etichettato `[ESTIMATE]`, `[ASSUMPTION]` o `[DATA GAP]`.
- **Fonte di verità e sincronizzazione.** Il Markdown è sempre la fonte; Word/PPT/Excel/PDF si generano da lì e restano allineati, con uno storico delle modifiche per reparto.
- **Gestione sicura dei file.** Gli agenti non cancellano mai: spostano i file in una cartella `trash/` e chiedono conferma.
- **Advisory Board** di undici agenti C-level per secondi pareri su deliverable ad alto rischio, invocati deliberatamente.

## Struttura

```
.claude/agents/        64 definizioni di agenti
.claude/skills/        playbook riutilizzabili (market framing, TAM/SAM/SOM, canvas, …)
Agent Workspace/       cartelle di reparto + _sop, _templates, _skills, output
Main Interface/        vetrina dei deliverable finali
CLAUDE.md              la costituzione del team: struttura, flusso, regole, standard di qualità
```

Vedi [`CLAUDE.md`](CLAUDE.md) per il flusso completo e le regole globali.

### Come sono nominate le cartelle

In `Agent Workspace/`, le cartelle **senza** trattino basso sono i 13 **reparti**: ognuna contiene i propri documenti di contesto e uno storico delle modifiche in `_history/`. Le cartelle che **iniziano con un trattino basso** (`_skills`, `_sop`, `_templates`, `_validation`, `_brand`, `_memory`, `_source-materials`) sono **strumenti condivisi** usati da tutti i reparti. `output/` contiene tutto ciò che il team produce. Ogni cartella contiene un proprio `README.md` che spiega a cosa serve.

## Stato

Usato per tutta la fase iniziale del progetto. Questa copia pubblica è un template ripulito: non include dati reali, interviste, cifre finanziarie o informazioni personali.

## Partecipa

Sei interessato al progetto o hai domande? Contattami liberamente tramite i miei canali: [LinkedIn](https://www.linkedin.com/in/matteo-bernabei) · [GitHub](https://github.com/MatteoBernabei).

Vuoi aiutare il progetto o entrare nella waiting list? Puoi compilare il sondaggio o iscriverti alla waiting list da qui: **[https://linktr.ee/sayrus](https://linktr.ee/sayrus)**.

## Licenza

Copyright (c) 2026 Matteo Bernabei. Tutti i diritti riservati. Questo repository è pubblicato solo a scopo di consultazione e portfolio: non è concesso alcun permesso di copiare, modificare, ridistribuire o usare il suo contenuto senza consenso scritto preventivo. Vedi [LICENSE](LICENSE).
