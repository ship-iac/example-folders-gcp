variable "environment" {
  description = "Environment that owns the resource bucket."
  type        = string
}

variable "cidr" {
  description = "Address range of the network."
  type        = string
}

variable "project_number" {
  description = "Number that ends every bucket name."
  type        = string
}
