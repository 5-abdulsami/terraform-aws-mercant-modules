provider "aws" {
  region = "ap-south-1"
}

module "static_site" {
  source = "../../"
  name   = "mercant-dev"
}
