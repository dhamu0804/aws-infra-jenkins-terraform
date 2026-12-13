variable "aws_region" {
  description = "AWS region for deploying resources"
  type        = string
  default     = "us-east-1"
}

variable "vpc_cidr" {
  description = "CIDR block for the first VPC"
  type        = string
}

variable "vpc-cidr2" {
  description = "CIDR block for the second VPC"
  type        = string
}

variable "vpc1_name" {
  description = "Name tag for the first VPC"
  type        = string
}

variable "vpc2_name" {
  description = "Name tag for the second VPC"
  type        = string
}
