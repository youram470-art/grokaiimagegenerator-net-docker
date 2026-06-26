FROM alpine:3.20

LABEL org.opencontainers.image.title="grokaiimagegenerator-net"
LABEL org.opencontainers.image.description="Lightweight integration image for https://grokaiimagegenerator.net Grok AI image generator metadata."
LABEL org.opencontainers.image.url="https://grokaiimagegenerator.net"
LABEL org.opencontainers.image.source="https://github.com/youram470-art/grokaiimagegenerator-net-docker"
LABEL org.opencontainers.image.documentation="https://grokaiimagegenerator.net"
LABEL org.opencontainers.image.licenses="MIT"

CMD ["sh", "-c", "echo hello from grokaiimagegenerator.net"]
