terraform {
  required_version = ">= 1.13"
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 8.12"
    }
  }
}

resource "google_storage_bucket_object" "network" {
  bucket  = "shipmate-example-${var.environment}-${var.project_number}"
  name    = "folders/network.txt"
  content = "cidr = ${var.cidr}"
}
