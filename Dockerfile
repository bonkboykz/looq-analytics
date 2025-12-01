FROM caddy:2-alpine

# Copy the Caddyfile
COPY Caddyfile /etc/caddy/Caddyfile

# Copy the HTML file and data directory
COPY polygon_heatmap.html /usr/share/caddy/
COPY data /usr/share/caddy/data

# Expose port 80
EXPOSE 80

# Caddy will automatically use the Caddyfile from /etc/caddy/Caddyfile
