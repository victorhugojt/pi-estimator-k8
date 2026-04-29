FROM python:3.12-slim

WORKDIR /app

COPY src/worker.py src/reducer.py .

ENTRYPOINT ["python"]