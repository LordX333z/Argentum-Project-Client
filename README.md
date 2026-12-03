# ARGENTUM Client - Actualizaciones

Repositorio de la **ACTUALIZACIÓN ARGENTUM** (Argentum Project, por Lord X).

ARGENTUM Client lee `manifest.txt` de este repositorio al abrirse. Si la versión es más nueva que la instalada,
muestra la ventana de novedades y baja solo los archivos que cambiaron desde `files/`.

- `manifest.txt`: versión actual, novedades y lista de archivos (con SHA-256).
- `files/`: archivos actualizados, con la misma estructura de carpetas que el juego.
- `herramientas/`: generador de actualizaciones y la base de la versión 1.1.0.

**Importante:** el repositorio tiene que ser **público** para que los clientes puedan descargar.

ARGENTUM Project es libre y gratuito. Si alguien te lo quiere vender, es una estafa.

## Seguridad

Cada `manifest.txt` va firmado (`manifest.sig`, ECDSA P-256). ARGENTUM Client trae adentro la clave pública y
**rechaza cualquier actualización que no esté firmada con la clave privada de Argentum Project**. Aunque alguien
llegara a modificar este repositorio, sin esa clave no puede mandar nada a los jugadores, y cada archivo se
verifica con su SHA-256 antes de instalarse.

La clave privada **nunca** se sube a GitHub.
