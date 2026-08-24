resource "aws_route_table" "route" {
  vpc_id = var.vpc_id

  route {
    cidr_block = var.vpc_cidr
    network_interface_id = var.net-in
  }
}