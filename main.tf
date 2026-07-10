locals {
    name = "auto-capstone-project"
}
# Creating a VPC for the private network
resource "aws_vpc" "private_vpc" {
    cidr_block = "10.0.0.0/16"
    tags = {
        Name = "${local.name}-vpc"
    }
}
