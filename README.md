# Análisis Computacional de Funciones, Límites, Sucesiones y Series en MATLAB

(PROYECTO APOYADO CON IA)
Repositorio modular de scripts en MATLAB para la visualización vectorizada de funciones algebraicas, límites, funciones trigonométricas, sucesiones numéricas, sumatorias finitas y series infinitas, respaldado por sus exportaciones en PDF vectorial para el informe en LaTeX/Overleaf.

## Estructura del repositorio

```text
.
├── algebraicas/          # Scripts y PDFs de funciones algebraicas (5)
├── limites/              # Scripts y PDFs de límites y discontinuidades (3)
├── trigonometricas/      # Scripts y PDFs de funciones trigonométricas (5)
├── sucesiones/           # Scripts de sucesiones numéricas (2)
├── sumatorias/           # Scripts de sumatorias finitas (2)
├── series/               # Scripts de series infinitas (2)
├── figuras/              # PDFs vectoriales exportados desde MATLAB
└── README.md
```

## Bloques incluidos (19 casos)

| Bloque | Enfoque | Cantidad |
| :--- | :--- | :---: |
| `algebraicas/` | Dominio, vértices, asíntotas y valor absoluto | 5 |
| `limites/` | Huecos removibles, comportamiento al infinito y saltos | 3 |
| `trigonometricas/` | Periodicidad, amplitud y polos | 5 |
| `sucesiones/` | Convergencia y divergencia discreta (gráficos de puntos) | 2 |
| `sumatorias/` | Acumulación discreta (`cumsum`) y fórmulas cerradas | 2 |
| `series/` | Sumas parciales y criterios visuales de convergencia | 2 |

## Requisitos y compatibilidad

- **MATLAB R2014a o superior** (código vectorizado y exportación vectorial con `print` en `-dpdf` y `-painters`, sin dependencias de funciones modernas como `exportgraphics`, `xline` o `yline`).
- Sin dependencias obligatorias de toolboxes externas para los scripts básicos de graficación.

## Uso

1. Abre MATLAB y selecciona la carpeta del bloque que quieras revisar (`algebraicas/`, `limites/`, `trigonometricas/`, `sucesiones/`, `sumatorias/` o `series/`).
2. Ejecuta el script correspondiente desde el editor o la **Command Window**.
3. Si necesitas regenerar un PDF desde una figura abierta, exporta con `print(gcf, '-dpdf', '-painters', 'ruta/salida.pdf')`.


## Autores y orientación

- **Autor:** Vicente Barrientos
- **Orientación y ayuda:** Ezequiel Paillao
