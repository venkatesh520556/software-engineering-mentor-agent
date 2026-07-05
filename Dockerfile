FROM python:3.12-slim

WORKDIR /app

COPY . .

RUN pip install --no-cache-dir uv

RUN uv sync --frozen

ENV PORT=8080

EXPOSE 8080

CMD ["uv", "run", "python", "-m", "google.adk.cli", "web", ".", "--host", "0.0.0.0", "--port", "8080"]
