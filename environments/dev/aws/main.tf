provider "aws" {
  region = var.aws_region
}

module "aws_storage" {
  source      = "../../../modules/aws-storage"
  bucket_name = var.bucket_name
}
