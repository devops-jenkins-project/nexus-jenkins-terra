resource "aws_vpc" "demo_vpc" {
  cidr_block = var.vpc_cidr

  tags = {
    Name = "nexus-jen-terra-VPC"
  }
}
