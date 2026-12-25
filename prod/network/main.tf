module "network" {
  source = "../../modules/network"

  environment = "prod"
  cidr        = "10.20.0.0/16"
}
