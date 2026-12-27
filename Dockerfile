FROM caddy:2.11.9-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY assets /srv/assets
COPY index.html datenschutz.html impressum.html nutzungsbedingungen.html /srv/
USER 10001:10001
EXPOSE 8080
