provider "aws" {
  region = "ap-south-1"
  access_key = ""
  secret_key = ""
}

module "create_ec2" {
  source            = "./ec2"
  ec2_ami_id        = var.ec2_ami_id
  ec2_instance_type = var.ec2_instance_type
  ec2_instance_name = var.ec2_instance_name
}
module "create_s3" {
  source      = "./s3"
  bucket_name = var.s3_bucket_name
}