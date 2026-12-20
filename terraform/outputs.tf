output "vpc_id" {
  description = "Created VPC ID"
  value       = module.vpc.vpc_id
}

output "vpc_cidr" {
  description = "Created VPC CIDR"
  value       = module.vpc.vpc_cidr
}

output "public_subnet_id" {
  description = "Created public subnet ID"
  value       = module.vpc.public_subnet_id
}

output "internet_gateway_id" {
  description = "Internet Gateway ID"
  value       = module.vpc.internet_gateway_id
}

output "public_route_table_id" {
  description = "Public route table ID"
  value       = module.vpc.public_route_table_id
}