# WAHA GOWS passkey-fixed (Zeabur)

Wrapper around `bergpinheiro/waha:gows-2026.6.2` that fixes Zeabur crash caused by CRLF in `/entrypoint.sh`.

```dockerfile
FROM bergpinheiro/waha:gows-2026.6.2
USER root
RUN sed -i 's/\r$//' /entrypoint.sh && chmod +x /entrypoint.sh
```

## GHCR images (permanent)

- `ghcr.io/sandriaas/waha:gows-2026.6.2-passkey-fixed`
- `ghcr.io/sandriaas/waha:passkey-fixed`
- `ghcr.io/easyrentbali/waha:gows-2026.6.2-passkey-fixed`
- `ghcr.io/easyrentbali/waha:passkey-fixed`

## Zeabur

Prefer building from this Dockerfile (Git service) rather than pulling private GHCR.
