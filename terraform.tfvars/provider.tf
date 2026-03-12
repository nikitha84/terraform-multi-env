terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.35.1"
    }
  }
  backend "s3" {
    bucket = "tfvars-s3-dev"
    key    = "tfvars-dev"
    use_lockfile = true
    encrypt = true
    region = "us-east-1"
  }
}

provider "aws" {
  region = "us-east-1"
}