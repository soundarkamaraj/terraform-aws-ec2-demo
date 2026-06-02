variable "region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type (free-tier eligible in ap-south-1: t3.micro)"
  type        = string
  default     = "t3.micro"
}

variable "instance_name" {
  description = "Name tag for the EC2 instance"
  type        = string
  default     = "terraform-demo-ec2"
}

variable "key_name" {
  description = "Name of the existing EC2 key pair in AWS to attach to the instance"
  type        = string
  default     = "my-personal-key"
}
