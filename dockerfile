FROM python:3.14.2

WORKDIR /app

COPY emp.py .

CMD ["python", "emp.py"]