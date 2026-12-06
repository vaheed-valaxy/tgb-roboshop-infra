# Common
variable "project" {}
variable "env" {}
variable "region" {}

# Bastion
variable "ami_id" {}
variable "public_key_name" {}

# Secrets Manager
variable "db_username" {}
variable "db_password" {}

variable "rabbitmq_username" {}
variable "rabbitmq_password" {}
