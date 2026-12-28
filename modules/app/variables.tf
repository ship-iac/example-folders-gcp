variable "environment" {
  description = "Environment that owns the resource bucket."
  type        = string
}

variable "replicas" {
  description = "Copies of the application that run."
  type        = number
}

variable "project_number" {
  description = "Number that ends every bucket name."
  type        = string
}
