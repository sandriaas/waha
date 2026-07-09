FROM bergpinheiro/waha:gows-2026.6.2
USER root
RUN sed -i 's/\r$//' /entrypoint.sh && chmod +x /entrypoint.sh
LABEL org.opencontainers.image.source="https://github.com/sandriaas/waha"
LABEL org.opencontainers.image.description="WAHA GOWS passkey-fixed for Zeabur (entrypoint CRLF fix)"
LABEL org.opencontainers.image.licenses="MIT"
