module "network" {
  source = "../../modules/network"

  environment    = "prod"
  project_number = var.project_number
  cidr           = "10.20.0.0/16"
}
