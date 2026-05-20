FROM python:3.12-slim
WORKDIR /bm-docker-image
COPY hello_docker.py .
CMD ["python3", "hello_docker.py"]
