# GAOT 2026 - Proyecto de Desarrollo Local

Este es el proyecto de desarrollo local para GAOT 2026 - Región Sureste Ordenamiento Ecológico Territorial.

## Estructura del Proyecto

```
GAOT2026/
├── index.html          # Archivo principal HTML
├── images/             # Imágenes y mapas del proyecto
│   ├── mapa-1-1-e0613f32.png
│   ├── mapa-3-1-5b41eb0a.png
│   ├── mapa-5-1-8c68736b.png
│   └── mapa-5-3-8c68736b.png
└── README.md           # Este archivo
```

## Cómo usar

### Opción 1: Abrir directamente
Simplemente abre `index.html` en tu navegador web haciendo doble clic sobre el archivo.

### Opción 2: Servidor local (recomendado)
Para evitar problemas de CORS y tener mejor rendimiento, usa un servidor local:

#### Con Python (si está instalado):
```bash
# Python 3
cd C:\GAOT2026
python -m http.server 8000

# Luego abre en el navegador:
# http://localhost:8000
```

#### Con Node.js (si está instalado):
```bash
# Instala http-server globalmente (solo una vez)
npm install -g http-server

# Luego ejecuta:
cd C:\GAOT2026
http-server -p 8000

# Luego abre en el navegador:
# http://localhost:8000
```

#### Con Visual Studio Code:
1. Instala la extensión "Live Server"
2. Abre la carpeta `C:\GAOT2026` en VS Code
3. Haz clic derecho en `index.html` > "Open with Live Server"

## Características

- Diseño responsive basado en Figma
- Fuente "Instrument Sans" desde Google Fonts
- Mapas interactivos integrados
- Enlaces a recursos externos

## Notas

- Las imágenes están en la carpeta `images/` con rutas relativas
- El diseño está optimizado para una resolución de 1440px de ancho
- Todos los estilos están inline para facilitar el desarrollo

## Desarrollo

Este es un proyecto de desarrollo local. Para la versión de producción, consulta el repositorio en GitHub:
https://github.com/anaeslv/GAOT2026


