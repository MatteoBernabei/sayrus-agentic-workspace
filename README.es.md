[English](README.md) · [Italiano](README.it.md) · **Español** · [Français](README.fr.md) · [Deutsch](README.de.md)

<p align="center"><img src="assets/sayrus-banner.webp" alt="Sayrus — Connecting the dots of tomorrow" width="100%"></p>

# Sayrus — Workspace Agéntico

Un **sistema operativo multiagente para Claude Code**: 64 agentes reales, 13 departamentos, reglas de delegación explícitas y una cadena obligatoria de control de calidad. Se construyó para dirigir **Sayrus**, un proyecto de startup en fase inicial, desde la investigación y la validación hasta el producto y el go-to-market.

Este repositorio contiene **solo la estructura**: agentes, reglas, flujo, skills y plantillas. Se ha eliminado todo el contenido del proyecto (investigación, entrevistas, datos financieros, estrategia, documentos).

> **Una versión aligerada del original.** Es una copia reducida del workspace que usé de verdad, publicada para mostrar cómo está construido el sistema sin compartir demasiado sobre el proyecto. Respecto al original:
> - las carpetas de departamento son esqueletos vacíos, sin investigación, entrevistas, datos financieros ni documentos de estrategia;
> - los agentes conservan sus roles, jerarquía y reglas, pero con una redacción más genérica y sin los detalles específicos del proyecto;
> - las rutas de archivo se han generalizado, y se ha dejado fuera todo lo relacionado con personas reales, mercados, cifras o material de terceros.
>
> La estructura, el flujo de delegación y las reglas de calidad son los mismos que usé día a día.

## Qué demuestra

- **Subagentes reales, no un juego de roles.** Cada rol es un archivo `.claude/agents/*.md` independiente, con sus propias herramientas, modelo y alcance.
- **Jerarquía con límites claros.** Un orquestador (`@ceo`) habla solo con los jefes de departamento; los jefes coordinan a los especialistas; se permite la comunicación lateral entre jefes.
- **Control de calidad integrado en el flujo.** Cada departamento tiene un agente de QC interno, y nada llega al usuario sin una revisión final independiente (`@qa-reviewer`), que además tiene un modo de "abogado del diablo".
- **Disciplina con la evidencia.** Los datos verificados llevan nota a pie de página y enlace en la bibliografía; todo lo demás se etiqueta como `[ESTIMATE]`, `[ASSUMPTION]` o `[DATA GAP]`.
- **Fuente de verdad y sincronización.** El Markdown es siempre la fuente; Word/PPT/Excel/PDF se generan a partir de él y se mantienen alineados, con un historial de cambios por departamento.
- **Gestión segura de archivos.** Los agentes nunca borran: mueven los archivos a una carpeta `trash/` y piden confirmación.
- **Advisory Board** de once agentes de nivel C para segundas opiniones sobre entregables de alto riesgo, invocados de forma deliberada.

## Estructura

```
.claude/agents/        64 definiciones de agentes
.claude/skills/        playbooks reutilizables (market framing, TAM/SAM/SOM, canvas, …)
Agent Workspace/       carpetas de departamento + _sop, _templates, _skills, output
Main Interface/        escaparate de los entregables finales
CLAUDE.md              la constitución del equipo: estructura, flujo, reglas, estándares de calidad
```

Consulta [`CLAUDE.md`](CLAUDE.md) para ver el flujo completo y las reglas globales.

### Cómo se nombran las carpetas

En `Agent Workspace/`, las carpetas **sin** guion bajo son los 13 **departamentos**: cada una contiene sus propios documentos de contexto y un historial de cambios en `_history/`. Las carpetas que **empiezan con guion bajo** (`_skills`, `_sop`, `_templates`, `_validation`, `_brand`, `_memory`, `_source-materials`) son **herramientas compartidas** que usan todos los departamentos. `output/` contiene todo lo que produce el equipo. Cada carpeta incluye su propio `README.md` que explica para qué sirve.

## Estado

Se usó durante toda la fase inicial del proyecto. Esta copia pública es una plantilla depurada: no incluye datos reales, entrevistas, cifras financieras ni información personal.

## Participa

¿Te interesa el proyecto o tienes preguntas? No dudes en contactarme a través de mis canales: [LinkedIn](https://www.linkedin.com/in/matteo-bernabei) · [GitHub](https://github.com/MatteoBernabei).

¿Quieres ayudar al proyecto o unirte a la lista de espera? Puedes responder la encuesta o apuntarte a la lista de espera aquí: **[https://linktr.ee/sayrus](https://linktr.ee/sayrus)**.

## Licencia

Copyright (c) 2026 Matteo Bernabei. Todos los derechos reservados. Este repositorio se publica solo con fines de consulta y portafolio: no se concede ningún permiso para copiar, modificar, redistribuir o usar su contenido sin consentimiento previo por escrito. Consulta [LICENSE](LICENSE).
