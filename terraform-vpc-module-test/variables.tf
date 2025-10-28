variable "project_name" { # Project name variable
  default = "expense"
}

variable "environment" { # Environment variable
  default = "dev"
}

variable "cidr_vpc" { # VPC CIDR block variable
  default = "10.0.0.0/16"
}

variable "common_tags" { # Common tags for all resources
  default = {
    Project     = "expense"
    Environment = "dev"
    Terraform   = "true"
  }

}
# Public subnet CIDR blocks
variable "public_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.1.0/24", "10.0.2.0/24"]
}

# Private subnet CIDR blocks
variable "private_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.11.0/24", "10.0.12.0/24"]
}

# Database subnet CIDR blocks
variable "database_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.21.0/24", "10.0.22.0/24"]
}
