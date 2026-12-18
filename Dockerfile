# 1. Start from an official lightweight Python image
FROM python:3.11-slim

# 2. Set the working directory inside the container
WORKDIR /app

# 3. Copy dependency list and install packages
COPY app.py .

# 6. Command to start the app when the container runs
CMD ["python", "app.py"]
