variable "aws_region" {
  description = "AWS region to create resources in"
  type        = string
  default     = "eu-west-1" # change to the region you chose
}

variable "vpc_cidr_block" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "vpc_name" {
  description = "Name tag for the VPC"
  type        = string
  default     = "MyFirstVPC"
}
