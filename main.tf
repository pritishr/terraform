module "network" {
  source     = "./modules/network"
  name       = var.project_name
  cidr_block = var.network_cidr
  tags = {
    environment = var.environment
  }
}

module "compute" {
  source     = "./modules/compute"
  name       = var.project_name
  network_id = module.network.network_id
  tags = {
    environment = var.environment
  }
}

module "storage" {
  source = "./modules/storage"
  name   = var.project_name
  tags = {
    environment = var.environment
  }
}
