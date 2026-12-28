module "network" {
  source = "../../modules/network"

  environment    = "dev"
  project_number = var.project_number
  cidr           = "10.10.0.0/16"
}
