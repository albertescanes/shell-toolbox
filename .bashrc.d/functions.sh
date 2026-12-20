fastfetch() {
    command fastfetch \
        -l steamos \
        --structure-disabled os:packages:shell \
        "$@"
}

genuser() {
    LC_ALL=C tr -dc 'a-z0-9' < /dev/urandom | head -c 16
    echo
}

spotdl-download() {
    podman run --rm -it \
        -v "$(pwd)":/music \
        --userns=keep-id \
        docker.io/spotdl/spotify-downloader \
        --bitrate disable \
        --output "{album-artist}/{album}/{track-number}. {title}.{output-ext}" \
        download "$@"
}
