provider "aws" {
  region = "ca-central-1"
}

module "cloudfront" {
  source      = "../../"
  name        = "cloudfront"
  environment = "test"
}
