module "subnet" {
  source = "./modules/subnet"

  # Modules
  vpc_id = module.vpc.vpc_id

  # Variables
  subnet = var.subnet-ip[0]
  az = var.az[0]
}

module "subnet-2" {
  source = "./modules/subnet"

  # Modules
  vpc_id = module.vpc.vpc_id

  # Variables
  subnet = var.subnet-ip[1]
  az = var.az[1]
}