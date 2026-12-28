terraform {
  required_version = ">= 1.13"
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 8.12"
    }
  }
}

resource "google_storage_bucket_object" "app" {
  bucket  = "shipmate-example-${var.environment}-${var.project_number}"
  name    = "folders/app.txt"
  content = "replicas = ${var.replicas}"
}
