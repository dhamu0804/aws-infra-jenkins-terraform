terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "5.13.0"
    }
  }
}

provider "aws" {
  region = "us-east-1"
}

resource aws_vpc "my-vpc" {
  cidr_block = var.vpc_cidr
  tags = {
    Name = var.vpc1_name
  }
}

resource aws_vpc "my-vpc2" {
  cidr_block = var.vpc-cidr2
  tags = {
    Name = var.vpc2_name
  }
}