FROM ghcr.io/containerbase/base:15.1.21@sha256:cbf5c8a709920d0503ff25bbc8c78fa1887d3bb31192394f0988e69174f7f8cd

ENTRYPOINT [ "dumb-init", "--", "builder.sh" ]

COPY bin /usr/local/bin

ENV TOOL_NAME=golang

RUN install-builder.sh
