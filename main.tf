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


# Creating a first public subnet within the VPC
resource "aws_subnet" "public_subnet_1" {
    vpc_id            = aws_vpc.private_vpc.id
    cidr_block        = var.public_subnet_1_cidr_block
    availability_zone = var.availability_zone_1
    tags = {
        Name = "${local.name}-public-subnet-1"
    }
}

# Creating a second public subnet within the VPC
resource "aws_subnet" "public_subnet_2" {
    vpc_id            = aws_vpc.private_vpc.id
    cidr_block        = var.public_subnet_2_cidr_block
    availability_zone = var.availability_zone_2
    tags = {
        Name = "${local.name}-public-subnet-2"
    }
}

