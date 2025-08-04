FROM python:3.9-slim
ENV PYTHONUNBUFFERED=1
RUN pip install --upgrade pip
WORKDIR /python-app
COPY requirements.txt
RUN pip install --no-cache-dir -r requirements.txt
COPY . .
CMD ["py", "main.py"]
