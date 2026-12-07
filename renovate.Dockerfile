#-------------------------
# renovate rebuild trigger
# https://go.dev/doc/devel/release
#-------------------------

# makes lint happy
FROM scratch

# EOL: TBD
# renovate: datasource=docker depName=golang
ENV GO_VERSION=1.26.11

# EOL: TBD
# renovate: datasource=docker depName=golang
ENV GO_VERSION=1.27.4
