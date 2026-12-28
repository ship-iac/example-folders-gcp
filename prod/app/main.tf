module "app" {
  source = "../../modules/app"

  environment    = "prod"
  project_number = var.project_number
  replicas       = 2
}
