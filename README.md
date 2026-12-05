#  Generador Automático de Carpetas Académicas (Batch)

Un script sencillo desarrollado en **Batch** para automatizar la creación de directorios semanales para cursos universitarios o escolares, espero que les guste mucho y le den apoyo. 

> **Nota:** Este proyecto está en constante evolución. Lo iré actualizando con nuevas funciones interactivas y más opciones a medida que vaya aprendiendo más sobre scripting en Batch.

##  ¿Qué hace actualmente?

Al ejecutar el archivo `.bat`, el script genera automáticamente **15 carpetas** numeradas del `01` al `15` (`SEMANA01` a `SEMANA15`). Dentro de cada una, crea tres subcarpetas estándar para mantener el material organizado:

```text
📦 Ruta_del_Script
 ┣ 📂 SEMANA01
 ┃ ┣ 📂 Lecturas
 ┃ ┣ 📂 Actividades
 ┃ ┗ 📂 NotasdeClase
 ┣ 📂 SEMANA02
 ┃ ┣ 📂 Lecturas
 ┃ ┣ 📂 Actividades
 ┃ ┗ 📂 NotasdeClase
 ┗ ... (hasta SEMANA15)
```

##  Requisitos

* Sistema operativo **Windows**.
* No requiere instalaciones adicionales (utiliza el intérprete de comandos nativo `cmd.exe`).

##  Cómo usarlo

1. Descarga o clona este repositorio.
2. Coloca el archivo `.bat` dentro de la carpeta raíz de tu curso (por ejemplo: `C:\Universidad\Calculo_III`).
3. Haz doble clic sobre el archivo para ejecutarlo.
4. Abrira el CMD y luego solamente tendras que poner cualquier tecla del teclado para hacer la confirmación
5. ¡Listo! Verás el mensaje `¡Carpetas creadas sin errores :D!` cuando el proceso termine.

##  Próximas mejoras

Como parte de mi aprendizaje en Batch, planeo agregar las siguientes características en futuras versiones:
- [ ] Permitir al usuario elegir la cantidad de semanas (ej. 16 o 18 semanas).
- [ ] Opción para personalizar los nombres de las subcarpetas.
- [ ] Menú interactivo para crear carpetas de varios cursos a la vez.
- [ ] Validación para evitar sobrescribir o duplicar carpetas existentes.
- [ ] Mismo script pero para Linux y MacOS

---
