FROM python:latest

WORKDIR /app

COPY python-docker-example/app.py .

ENTRYPOINT [ "python app.py" ]