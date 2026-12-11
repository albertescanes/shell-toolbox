spotdl-download() {
  podman run --rm -it \
    -v "$(pwd)":/music \
    --userns=keep-id \
    docker.io/spotdl/spotify-downloader \
    --bitrate disable \
    --output "{album-artist}/{album}/{track-number}. {title}.{output-ext}" \
    download "$@"
}

# Fastfetch for SteamOS
fastfetch() {
  command fastfetch -l steamos --structure-disabled os:packages:shell "$@"
}
