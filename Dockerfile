FROM ghcr.io/navikt/pdfgenrs:1.0.60

COPY templates /app/templates
COPY fonts /app/fonts
COPY resources /app/resources
