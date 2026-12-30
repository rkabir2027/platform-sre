# Use a lightweight Nginx base image

FROM nginx:alpine

# Copy our website into the nginx directory

COPY app/index.html /usr/share/nginx/html/index.html

# Document the HTTP port

EXPOSE 80

HEALTHCHECK --interval=10s --timeout=3s --start-period=5s --retries=3 CMD wget -q -O /dev/null http://127.0.0.1:80/ || exit 1