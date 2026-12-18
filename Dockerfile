# 1. Start from an official lightweight Python image
FROM python:3.11-slim

# 2. Set the working directory inside the container
WORKDIR /app

# 3. Copy dependency list and install packages
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# 5. Document the port Flask runs on
EXPOSE 5000

# 6. Command to start the app when the container runs
CMD ["python", "app.py"]
