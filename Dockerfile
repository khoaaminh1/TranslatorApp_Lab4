FROM python:3.8-slim

# Set working directory inside the container
WORKDIR /app

# Copy requirements and install dependencies
COPY requirements.txt /app
RUN pip install --no-cache-dir -r requirements.txt

# Copy the rest of the files
COPY . /app

# Run the translation script
ENTRYPOINT ["python", "translate_app.py"]
