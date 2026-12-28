# TERRAMATE: GENERATED AUTOMATICALLY DO NOT EDIT

terraform {
  backend "gcs" {
    bucket = "shipmate-example-dev-state-${var.project_number}"
    prefix = "folders/network"
  }
}
