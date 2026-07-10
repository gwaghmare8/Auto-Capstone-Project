locals {
    name = "auto-capstone-project"
}
# Creating a VPC for the private network
resource "aws_vpc" "private_vpc" {
    cidr_block = var.vpc_cidr_block
    tags = {
        Name = "${local.name}-vpc"
    }
}
