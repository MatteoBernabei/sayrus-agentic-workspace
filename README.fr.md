[English](README.md) · [Italiano](README.it.md) · [Español](README.es.md) · **Français** · [Deutsch](README.de.md)

<p align="center"><img src="assets/sayrus-banner.webp" alt="Sayrus — Connecting the dots of tomorrow" width="100%"></p>

# Sayrus — Workspace Agentique

Un **système d'exploitation multi-agents pour Claude Code** : 64 agents réels, 13 départements, des règles de délégation explicites et une chaîne de contrôle qualité obligatoire. Il a été conçu pour piloter **Sayrus**, un projet de startup en phase initiale, de la recherche à la validation, puis au produit et au go-to-market.

Ce dépôt ne contient **que la structure** : agents, règles, flux, skills et modèles. Tout le contenu du projet (recherches, entretiens, données financières, stratégie, documents) a été supprimé.

> **Une version allégée de l'original.** Il s'agit d'une copie réduite du workspace que j'ai réellement utilisé, publiée pour montrer comment le système est construit sans trop en dire sur le projet lui-même. Par rapport à l'original :
> - les dossiers de département sont des squelettes vides, sans recherches, entretiens, données financières ni documents de stratégie ;
> - les agents conservent leurs rôles, leur hiérarchie et leurs règles, mais avec une formulation plus générique et sans les détails propres au projet ;
> - les chemins de fichiers ont été généralisés, et tout ce qui touche à des personnes réelles, des marchés, des chiffres ou du matériel de tiers a été écarté.
>
> La structure, le flux de délégation et les règles de qualité sont ceux que j'ai utilisés au quotidien.

## Ce que cela démontre

- **De vrais sous-agents, pas du jeu de rôle.** Chaque rôle est un fichier `.claude/agents/*.md` distinct, avec ses propres outils, son modèle et son périmètre.
- **Une hiérarchie avec des garde-fous.** Un orchestrateur (`@ceo`) ne parle qu'aux responsables de département ; les responsables coordonnent les spécialistes ; la communication latérale entre responsables est autorisée.
- **Un contrôle qualité intégré au flux.** Chaque département a un agent QC interne, et rien n'atteint l'utilisateur sans une revue finale indépendante (`@qa-reviewer`), qui dispose aussi d'un mode « avocat du diable ».
- **Une discipline sur les preuves.** Les données vérifiées portent une note de bas de page et un lien en bibliographie ; tout le reste est étiqueté `[ESTIMATE]`, `[ASSUMPTION]` ou `[DATA GAP]`.
- **Source de vérité et synchronisation.** Le Markdown est toujours la source ; Word/PPT/Excel/PDF en sont générés et restent alignés, avec un historique des modifications par département.
- **Gestion sûre des fichiers.** Les agents ne suppriment jamais : ils déplacent les fichiers dans un dossier `trash/` et demandent confirmation.
- **Advisory Board** de onze agents de niveau C pour des seconds avis sur les livrables à haut risque, sollicités de façon délibérée.

## Structure

```
.claude/agents/        64 définitions d'agents
.claude/skills/        playbooks réutilisables (market framing, TAM/SAM/SOM, canvas, …)
Agent Workspace/       dossiers de département + _sop, _templates, _skills, output
Main Interface/        vitrine des livrables finaux
CLAUDE.md              la constitution de l'équipe : structure, flux, règles, standards de qualité
```

Voir [`CLAUDE.md`](CLAUDE.md) pour le flux complet et les règles globales.

### Comment les dossiers sont nommés

Dans `Agent Workspace/`, les dossiers **sans** trait de soulignement sont les 13 **départements** : chacun contient ses propres documents de contexte et un historique des modifications dans `_history/`. Les dossiers qui **commencent par un trait de soulignement** (`_skills`, `_sop`, `_templates`, `_validation`, `_brand`, `_memory`, `_source-materials`) sont des **outils partagés** utilisés par tous les départements. `output/` contient tout ce que l'équipe produit. Chaque dossier contient son propre `README.md` qui explique à quoi il sert.

## Statut

Utilisé tout au long de la phase initiale du projet. Cette copie publique est un modèle assaini : elle n'inclut ni données réelles, ni entretiens, ni chiffres financiers, ni informations personnelles.

## Participer

Le projet vous intéresse ou vous avez des questions ? N’hésitez pas à me contacter via mes canaux : [LinkedIn](https://www.linkedin.com/in/matteo-bernabei) · [GitHub](https://github.com/MatteoBernabei).

Vous souhaitez aider le projet ou rejoindre la liste d’attente ? Vous pouvez répondre au questionnaire ou vous inscrire sur la liste d’attente ici : **[https://linktr.ee/sayrus](https://linktr.ee/sayrus)**.

## Licence

Copyright (c) 2026 Matteo Bernabei. Tous droits réservés. Ce dépôt est publié uniquement à des fins de consultation et de portfolio : aucune autorisation n'est accordée pour copier, modifier, redistribuer ou utiliser son contenu sans accord écrit préalable. Voir [LICENSE](LICENSE).
