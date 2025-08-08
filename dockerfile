# Use an official Python image
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Copy the calculator script
COPY calculator.py .

# Set default command
ENTRYPOINT ["python", "calculator.py"]
