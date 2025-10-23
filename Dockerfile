# Dockerfile de estudo sem app.py
FROM python:3.12-slim

WORKDIR /app

# Apenas para testar, exibe "Hello Docker!"
CMD ["python", "-c", "print('Hello Docker!')"]

