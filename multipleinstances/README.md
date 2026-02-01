# Flask & Express Deployment Using Terraform

## Overview
This project deploys a Flask backend and an Express frontend on separate EC2 instances using Terraform.

## Architecture
- VPC with public subnet
- Two EC2 instances
- Separate security groups
- Terraform remote state using S3

## Deployment Steps
1. Configure AWS credentials
2. Run terraform init
3. Run terraform plan
4. Run terraform apply

## Access
- Flask: http://<FLASK_PUBLIC_IP>:5000
- Express: http://<EXPRESS_PUBLIC_IP>:3000

