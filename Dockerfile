FROM caddy:2-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY assets /srv/assets
COPY index.html datenschutz.html impressum.html nutzungsbedingungen.html /srv/
EXPOSE 8080
