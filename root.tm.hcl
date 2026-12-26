globals {
  environment = tm_element(tm_split("/", terramate.stack.path.relative), 0)
}

generate_hcl "backend.tf" {
  content {
    terraform {
      backend "gcs" {
        bucket = "shipmate-example-${global.environment}-state-160573387800"
        prefix = "folders/${terramate.stack.path.basename}"
      }
    }
  }
}

generate_hcl "provider.tf" {
  content {
    # OpenTofu ignores required_version in a .tf file, and tflint asks for it.
    language {
      compatible_with {
        opentofu = ">= 1.13"
      }
    }
    terraform {
      required_version = ">= 1.13"
      required_providers {
        google = {
          source  = "hashicorp/google"
          version = "~> 8.12"
        }
      }
    }
    provider "google" {
      project = "project-e3533297-f57e-4825-a0c"
      region  = "us-east1"
    }
  }
}
