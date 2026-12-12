terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}
provider "aws" {
  region = "ap-southeast-2"
}
resource "aws_s3_bucket" "devops_tf_bucket" {
  bucket = "jaisudhan-terraform-lab-2026"
  tags = {
    Name        = "JaisudhanTerraformLab"
    Environment = "DevOpsLearning"
  }
}
