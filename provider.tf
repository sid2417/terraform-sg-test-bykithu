terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.16.0"
    }
  }

  backend "s3" {
    bucket = "sg-test-module"
    key    = "sg-module-test-remotestate"
    region = "us-east-1"
    dynamodb_table = "sg-module-test-locking"
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}