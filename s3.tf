terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 4.16"
    }
  }

  required_version = ">= 1.2.0"
}

provider "aws" {
  region  = "us-west-1"
}


# TODO: Define the values for these resources below. Look at README for links to read.

# resource "aws_s3_bucket" "portfolio_bucket" {
#
#
# }

# resource "aws_s3_object" "template_files" {
#
#
# }
