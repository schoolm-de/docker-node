FROM node:26.15.0-alpine3.25

LABEL org.opencontainers.image.authors="Gordon Franke <info@nevalon.de>" \
  org.opencontainers.image.source="https://github.com/schoolm-de/docker-node"

RUN apk add --no-cache git=2.56.1-r0 \
  \
  && npm install --location=global \
    npm@12.2.3 \
    corepack@0.37.0 \
  && corepack install -g yarn@stable
