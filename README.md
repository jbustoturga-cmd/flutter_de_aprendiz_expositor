# Flutter Assets y Navegación Demo

Este proyecto es una demostración simple desarrollada en Flutter para mostrar:

1. Cómo usar imágenes locales mediante assets.
2. Cómo navegar entre pantallas usando Navigator.push() y Navigator.pop().

La aplicación contiene dos pantallas:
- HomePage: pantalla principal con un botón para navegar.
- ImagePage: pantalla que muestra dos imágenes cargadas desde assets y un botón para regresar.

---

## Estructura del Proyecto

lib/
│
├── main.dart
├── home_page.dart
└── image_page.dart

assets/
└── images/
├── logo.png
└── perro.png


---

## Funcionamiento de la Aplicación

### Pantalla Principal (HomePage)

- Muestra un botón titulado "Ver imágenes".
- Usa Navigator.push() para navegar hacia ImagePage.

### Pantalla de Imágenes (ImagePage)

- Muestra dos imágenes una al lado de la otra.
- Incluye un botón para regresar al inicio usando Navigator.pop().

---

## Configuración de Assets

En el archivo pubspec.yaml se declaran así:

```yaml
assets:
  - assets/images/

