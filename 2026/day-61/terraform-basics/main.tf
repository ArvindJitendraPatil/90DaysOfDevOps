# Terraform Block
terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
    }
  }
}

# Provider Block
provider "aws" {
  region = "us-east-1"
}

# Create EC2 Instance
resource "aws_instance" "instance" {
  ami           = "ami-0cb5cf49019e79c51"
  instance_type = "t3.micro"

  tags = {
    Name = "TerraWeek-day1"
  }
}

# Create S3 Bucket
resource "aws_s3_bucket" "my_bucket" {
  bucket = "my-s3-bucket-batch-10"
}

