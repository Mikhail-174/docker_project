FROM python:3.9-slim
WORKDIR /python-app
COPY . .
CMD ["py", "main.py"]
ENV PYTHONUNBUFFERED=1