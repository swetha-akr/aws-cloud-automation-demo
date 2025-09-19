#!/bin/bash
# Launch one EC2 t2.micro instance in default VPC
aws ec2 run-instances \
  --image-id ami-0abcdef1234567890 \
  --instance-type t2.micro \
  --count 1 \
  --tag-specifications 'ResourceType=instance,Tags=[{Key=Name,Value=DemoEC2}]'
echo "EC2 instance created successfully"

