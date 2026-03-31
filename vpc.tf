resource "aws_vpc" "name" {
    cidr_block = var.ipaddress
    tags = {
      env ="dev-env"
    }
  
}