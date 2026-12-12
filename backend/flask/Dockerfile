FROM python:3.13.18-slim
WORKDIR /app
COPY ./backend/app/requirements.txt /tmp/requirements.txt
RUN pip install --no-cache-dir -r /tmp/requirements.txt && pip check
