terraform {
  required_version = "~>1.14.9"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.47.0"
    }
  }
  
}

provider "aws" {
  region = var.aws_region
}

provider "aws" {
  alias  = "eu_west_1"
  region = "eu-west-1"
}