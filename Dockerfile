# Gunakan Python versi ringan sebagai dasar
FROM python:3.9-slim

# Set folder kerja di dalam container
WORKDIR /app

# Install library Flask (langsung tanpa requirements.txt biar simpel)
RUN pip install flask

# Copy file main.py dari komputer ke dalam container
COPY main.py .

# Perintah default saat container jalan
CMD ["python", "main.py"]