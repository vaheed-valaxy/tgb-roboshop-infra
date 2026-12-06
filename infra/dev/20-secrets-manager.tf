module "secrets_manager" {
  source = "git::https://github.com/vaheedgit26/Infra-1.0.git//modules/secrets-manager"

  project        = var.project                        # "roboshop"
  env            = var.env                            # "dev"
  
  secret_name = local.aws_secret_name                 # /roboshop/dev/mysql-rabbitmq-credentials
  
  secret_values = {
    db_username       = var.db_username
    db_password       = var.db_password
    rabbitmq_username = var.rabbitmq_username
    rabbitmq_password = var.rabbitmq_password
  }

  common_tags = local.common_tags
}
