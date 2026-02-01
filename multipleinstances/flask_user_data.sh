#!/bin/bash
yum update -y
yum install -y python3
pip3 install flask

cat <<EOF > app.py
from flask import Flask
app = Flask(__name__)

@app.route("/")
def home():
    return "Hello from Flask Backend"

app.run(host="0.0.0.0", port=5000)
EOF

nohup python3 app.py &

