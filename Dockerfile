FROM python:3.13-alpine
WORKDIR /site
COPY *.html *.pdf *.webp *.js *.json /site/
CMD ["sh", "-c", "python -m http.server ${PORT:-8080} --bind 0.0.0.0"]
