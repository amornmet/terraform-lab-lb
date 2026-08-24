module "vpc" {
  source = "./modules/vpc"

  name = var.vpc-name
  cidr = var.vpc-cidr
}