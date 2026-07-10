variable "vpc_cidr_block" {
  description = "The CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_1_cidr_block" {
  description = "The CIDR block for the first public subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "availability_zone_1" {
  description = "The availability zone for the first public subnet"
  type        = string
  default     = "eu-west-3a"
}

variable "public_subnet_2_cidr_block" {
  description = "The CIDR block for the second public subnet"
  type        = string
  default     = "10.0.2.0/24"
}

variable "availability_zone_2" {
  description = "The availability zone for the second public subnet"
  type = string
  default = "eu-west-3b"
}