variable "environment" {
  description = "Environment that owns the resource bucket."
  type        = string
}

variable "replicas" {
  description = "Copies of the application that run."
  type        = number
}
