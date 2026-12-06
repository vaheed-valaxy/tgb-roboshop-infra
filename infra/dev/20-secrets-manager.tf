module "secrets_manager" {
  source = "git::https://github.com/vaheedgit26/Infra-1.0.git//modules/secrets-manager"

  project        = var.project                        # "roboshop"
  env            = var.env                            # "dev"
  
  db_secret_name = local.aws_secret_name              # /roboshop/dev/mysql-rabbitmq-credentials
  
  db_username    = var.db_username
  db_password    = var.db_password
  jwt_secret     = var.jwt_secret

  common_tags = local.common_tags
}
