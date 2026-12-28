module "app" {
  source = "../../modules/app"

  environment    = "dev"
  project_number = var.project_number
  replicas       = 2
}
