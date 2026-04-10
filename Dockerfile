FROM python:3.9-slim

WORKDIR /app

# Changed from app.py to Hello.py to match your 'ls' output
COPY Hello.py .

RUN pip install --no-cache-dir mysql-connector-python

# Updated the command to run the correct file
CMD ["python", "Hello.py"]
