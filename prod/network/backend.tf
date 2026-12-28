# TERRAMATE: GENERATED AUTOMATICALLY DO NOT EDIT

terraform {
  backend "gcs" {
    bucket = "shipmate-example-prod-state-${var.project_number}"
    prefix = "folders/network"
  }
}
