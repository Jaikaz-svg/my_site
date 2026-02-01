FROM python:3.12-alpine
COPY requirements.txt .
RUN pip install -r requirements.txt
WORKDIR /sitecar
COPY . .
CMD ["python3", "manage.py runserver 127.0.0.1:8000"]
