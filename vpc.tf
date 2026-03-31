resource "aws_vpc" "name" {
    cidr_block = var.ipaddress
    tags = {
      Name=var.vpc-name
    }
  
}