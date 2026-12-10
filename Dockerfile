FROM python:3.12-slim
WORKDIR /app
COPY calc.py .
CMD ["python", "-c", "from calc import add; print(add(2, 3))"]
