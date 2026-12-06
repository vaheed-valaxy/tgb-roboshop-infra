# Common
variable "project" {}
variable "env" {}
variable "region" {}

# Bastion
variable "ami_id" {}
variable "public_key_name" {}

# Secrets Manager
variable "db_username" {
  type      = string
  sensitive = true
}

variable "db_password" {
  type      = string
  sensitive = true
}

variable "rabbitmq_username" {
  type      = string
  sensitive = true
}

variable "rabbitmq_password" {
  type      = string
  sensitive = true
}
