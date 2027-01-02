FROM alerta/alerta-web:9.3.0@sha256:837e52b53141b9dbdd676ea74002e4849de9ccb2c2987ca6b204eedf19cee90f

RUN /venv/bin/pip install \
    git+https://git.walbeck.it/walbeck-it/alerta-contrib.git#subdirectory=plugins/pushover
