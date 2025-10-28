output "vpc_id" { # output VPC ID
  value = module.vpc.vpc_output_id
}
# output "public_subnet_ids" { # output public subnet IDs
#   value = module.vpc.public_subnet_ids
# }
# output "private_subnet_ids" { # output private subnet IDs
#   value = module.vpc.private_subnet_ids
# }
# output "database_subnet_ids" { # output database subnet IDs
#   value = module.vpc.database_subnet_ids
# }


# output "az_info" { 
#   value = module.vpc.az_info
# # }

# output "default_vpc_info" { # New output to get default VPC ID
#   value = module.vpc.default_vpc_id
# }

# output "main_route_table_info" { # New output to get default VPC route tables
#   value = module.vpc.main_route_table_info
# }
