from flask import Flask
import os

app = Flask(__name__)

@app.route('/')
def hello():
    return "Halo! Aplikasi ini berjalan di dalam Docker Container  test 2 lagiiiii 🐳"

if __name__ == "__main__":
    # Menjalankan aplikasi di port 5000
    app.run(host='0.0.0.0', port=5000, debug=True)