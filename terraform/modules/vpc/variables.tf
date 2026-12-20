variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
}

variable "project_name" {
  description = "Project name"
  type        = string
}

variable "environment" {
  description = "Environment name"
  type        = string
}
variable "subnet_cidr" {
  description = "CIDR block for public subnet"
  type        = string
}
variable "availability_zone" {
  description = "AWS availability zone"
  type        = string
}