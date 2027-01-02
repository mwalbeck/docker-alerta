FROM alerta/alerta-web:9.3.1@sha256:95977513cac96a27d6c557bcd9c1d65b8ed3ef5da8ed403680e6ccbf5fdf4c97

RUN /venv/bin/pip install \
    git+https://git.walbeck.it/walbeck-it/alerta-contrib.git#subdirectory=plugins/pushover
