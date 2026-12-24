# ARA 4083 · Chronicler

![Banner](docs/banner.svg)

**Holidays & Special Dates** — agente de celebrações com núcleo em Crystal, local-first e trilíngue (EN/PT/ES). O Chronicler registra momentos, histórias e lembranças de feriados e datas especiais.

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Captura de tela](docs/screenshot.png)

![Demonstração](docs/demo.gif)

## Como usar

Abra `index.html` no navegador ou acesse o GitHub Pages. Escolha o idioma, informe a data e registre a celebração. Nenhum dado precisa sair do dispositivo.

## Crystal

O núcleo principal fica em `src/ara4083.cr`, com demonstração em `src/demo.cr` e especificações em `spec/ara4083_spec.cr`.

```sh
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

## Estrutura

- `index.html` — interface local-first
- `src/ara4083.cr` — núcleo Crystal
- `spec/ara4083_spec.cr` — especificações Crystal
- `tests/run.mjs` — verificações Node
- `docs/guide.md` — guia trilíngue
- `examples/scenarios.md` — cenários de uso

## Licença

MIT © 2026 Allyson. Veja [LICENSE](LICENSE).
