module "network" {
  source = "../../modules/network"

  environment = "dev"
  cidr        = "10.10.0.0/16"
}
