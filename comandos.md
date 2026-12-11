# Comandos útiles

Colección personal de comandos útiles para el día a día en el terminal.


## yt-dlp

### Listar título y URL de una playlist (YouTube Music)

```bash
yt-dlp --flat-playlist --print "%(title)s - %(url)s" "<URL_DE_LA_PLAYLIST>"
```


## Distrobox

### Crear contenedor desde un archivo .ini remoto con `distrobox-assemble`

```bash
distrobox-assemble create --file https://raw.githubusercontent.com/albertescanes/shell-toolbox/refs/heads/main/distrobox/fedora-toolbox-45.ini
```

Crea el contenedor `fedora-toolbox-45` a partir de la configuración publicada en el repositorio `shell-toolbox`.


## Índice

- [yt-dlp](#yt-dlp)
- [Distrobox](#distrobox)
