# ARA 4083 · Chronicler

![Banner](docs/banner.svg)

**Holidays & Special Dates** — agente de celebraciones con núcleo en Crystal, local-first y trilingüe (EN/PT/ES). El Chronicler registra momentos, historias y recuerdos de feriados y fechas especiales.

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Captura de pantalla](docs/screenshot.png)

![Demostración](docs/demo.gif)

## Cómo usar

Abre `index.html` en el navegador o accede a GitHub Pages. Elige el idioma, introduce la fecha y registra la celebración. Ningún dato necesita salir del dispositivo.

## Crystal

El núcleo principal está en `src/ara4083.cr`, con demostración en `src/demo.cr` y especificaciones en `spec/ara4083_spec.cr`.

```sh
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

## Estructura

- `index.html` — interfaz local-first
- `src/ara4083.cr` — núcleo Crystal
- `spec/ara4083_spec.cr` — especificaciones Crystal
- `tests/run.mjs` — verificaciones Node
- `docs/guide.md` — guía trilingüe
- `examples/scenarios.md` — escenarios de uso

## Licencia

MIT © 2026 Allyson. Consulta [LICENSE](LICENSE).
