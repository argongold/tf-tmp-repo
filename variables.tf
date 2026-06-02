locals {
  region     = data.aws_region.current.region
  account_id = data.aws_caller_identity.current.account_id
}

variable "aws_region" {
  description = "default region"
  type        = string

}

variable "bucket_name" {
  type        = string
  description = "Name of the S3 bucket"
}

