resource "aws_subnet" "sample" {
  vpc_id     = var.imported_vpc_id
  cidr_block = local.cidr

  tags = {
    Name = "sample 24B"
  }
}

locals {
  cidr = "10.50.1.0/24"
}