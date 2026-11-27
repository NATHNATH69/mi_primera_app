# Cursos ADSO

Aplicación móvil desarrollada en **Flutter** con tres vistas conectadas mediante navegación (`Navigator.pushReplacement` y `Navigator.push`): **Inicio de sesión**, **Lista de cursos** y **Detalle del curso**.

## Autor
- **Nathalia Andrea Castro Mayor**

## Estructura del proyecto
- `lib/main.dart`: Punto de entrada (`main`) y configuración de `MaterialApp` con Material 3 apuntando a `LoginView`.
- `lib/models/curso.dart`: Modelo inmutable `Curso` (`nombre`, `instructor`, `horas`, `descripcion`) y lista `cursosDemo`.
- `lib/views/login_view.dart`: Vista 1 — Inicio de sesión con validación de formulario (correo con `@` y contraseña de mínimo 6 caracteres), botón para mostrar/ocultar contraseña y navegación hacia `HomeView`.
- `lib/views/home_view.dart`: Vista 2 — Lista de cursos con `ListView.builder`, saludo personalizado (`Bienvenido, <usuario>`), navegación al detalle y cierre de sesión.
- `lib/views/detail_view.dart`: Vista 3 — Detalle del curso seleccionado y botón interactivo **Inscribirme / Inscrito** gestionado con `setState` y `SnackBar`.
- `pubspec.yaml` / `analysis_options.yaml`: Configuración de dependencias y reglas de análisis estático (`flutter_lints`).

## Evidencias y validación
- Historial de control de versiones en Git con commits progresivos por vista en la rama `main`.
- Verificación de código estático con `flutter analyze`.
- Evidencias de entorno y ejecución:
  - Captura de `flutter doctor`
  - Captura de `flutter devices`
  - Captura de **Vista 1: Inicio de sesión**
  - Captura de **Vista 2: Lista de cursos**
  - Captura de **Vista 3: Detalle del curso**
  - 
