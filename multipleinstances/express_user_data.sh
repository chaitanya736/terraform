#!/bin/bash
yum update -y
curl -fsSL https://rpm.nodesource.com/setup_18.x | bash -
yum install -y nodejs

mkdir app && cd app
npm init -y
npm install express

cat <<EOF > index.js
const express = require("express");
const app = express();

app.get("/", (req, res) => {
  res.send("Hello from Express Frontend");
});

app.listen(3000, "0.0.0.0");
EOF

nohup node index.js &

