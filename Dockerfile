FROM python:3-slim

WORKDIR /app

COPY requirements.txt .
COPY app.py .

RUN pip install -r requirements.txt
EXPOSE 8082
CMD ["python", "./app.py"]
