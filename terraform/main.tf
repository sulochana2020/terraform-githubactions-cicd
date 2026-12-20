data "aws_caller_identity" "current" {}

output "aws_account_id" {
  description = "Connected AWS account ID"
  value       = data.aws_caller_identity.current.account_id
}

output "aws_user_arn" {
  description = "Authenticated AWS identity"
  value       = data.aws_caller_identity.current.arn
}
module "vpc" {
  source = "./modules/vpc"

  vpc_cidr          = var.vpc_cidr
  subnet_cidr       = var.subnet_cidr
  project_name      = var.project_name
  environment       = var.environment

  availability_zone = var.availability_zone
}