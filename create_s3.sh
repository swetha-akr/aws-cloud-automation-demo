#!/bin/bash
# Create a simple S3 bucket with unique name
aws s3 mb s3://my-demo-bucket-$(date +%s)
echo "S3 bucket created successfully"

