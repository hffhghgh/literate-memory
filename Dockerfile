
FROM cloudflare/cloudflared:latest

EXPOSE 8080

ENTRYPOINT ["cloudflared", "tunnel", "--no-autoupdate"]

CMD ["--url", "https://pocket-sim-cloud-phones.lovable.app/", "--http-host-header", "pocket-sim-cloud-phones.lovable.app"]
