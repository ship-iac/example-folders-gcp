module "app" {
  source = "../../modules/app"

  environment = "dev"
  replicas    = 2
}
