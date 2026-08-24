resource "aws_subnet" "subnet" {
  vpc_id = var.vpc_id
  cidr_block = var.subnet
  availability_zone = var.az
}

resource "aws_network_interface" "interface" {
  subnet_id = aws_subnet.subnet.id
}