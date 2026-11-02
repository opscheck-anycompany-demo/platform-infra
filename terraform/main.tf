# Demo only: AnyCompany's (fictional) shared infrastructure. Nothing here is applied anywhere.
terraform {
  required_version = ">= 1.6"
}

variable "environment" {
  type    = string
  default = "staging"
}

locals {
  name_prefix = "anycompany-${var.environment}"
}

output "name_prefix" {
  value = local.name_prefix
}
