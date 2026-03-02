from flask import Flask
import os
from datetime import datetime

app = Flask(__name__)

LOG_DIR = "logs"
os.makedirs(LOG_DIR, exist_ok=True)

@app.route("/")
def home():
    log_file = os.path.join(LOG_DIR, "access.log")
    with open(log_file, "a") as f:
        f.write(f"Accessed at {datetime.now()}\n")

    return "Hello from Python Backend with Volume!"

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=5000)



    