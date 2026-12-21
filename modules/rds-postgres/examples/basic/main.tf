provider "aws" {
  region = "ap-south-1"
}

module "rds_postgres" {
  source = "../../"
  name   = "mercant-dev"
}
