FROM python:3.12-alpine
WORKDIR /app
COPY public/ ./
CMD ["python", "-m", "http.server", "3000"]
