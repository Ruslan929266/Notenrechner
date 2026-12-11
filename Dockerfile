# Written by blitz.cloud for this project. It is yours now: blitz.cloud
# builds from it as it is, and you can change it like any other file.
FROM nginxinc/nginx-unprivileged:1.27-alpine

COPY Notenrechner6_0.html /usr/share/nginx/html/index.html
COPY chart.umd.js /usr/share/nginx/html/chart.umd.js

ENV PORT=8080
EXPOSE 8080

USER 1000:1000
