module "app" {
  source = "../../modules/app"

  environment = "prod"
  replicas    = 3
}
