variable "vpc_cidr"{
    description = "The CIDR block for the VPC"
    type        = string
    default     = "10.0.0.0/24"
}

variable "vpc-cidr2"{
    description = "The CIDR block for the VPC"
    type        = string
    default     = "10.0.1.0/16"
}

variable "vpc1_name"{
    description = "The name of the VPC"
    type        = string
    default     = "my-vpc"
}

variable "vpc2_name"{
    description = "The name of the VPC"
    type        = string
    default     = "my-vpc2"
}