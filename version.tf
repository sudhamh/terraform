terraform {
  required_version = ">= 1.0.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.0"
    }
  }
}
terraform {
    backend "s3" {
      bucket         = "my-unique-bucket-for-terraform-123456789" // Replace with your S3 bucket name
      key            = "test/terraform.tfstate"    // Replace with your desired state file path
      region         = "ap-south-1"                        // Replace with your bucket's region
      encrypt = true
      

}
}