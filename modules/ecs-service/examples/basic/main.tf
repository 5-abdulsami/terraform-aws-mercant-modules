provider "aws" {
  region = "ap-south-1"
}

module "ecs_service" {
  source = "../../"
  name   = "mercant-dev"
}
