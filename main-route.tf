module "route" {
  source = "./modules/route"

  # Modules
  net-in = module.subnet.subnet_id
  vpc_id = module.vpc.vpc_id
  vpc_cidr = module.vpc.vpc_cidr
}