resource "aws_instance" "frontend" {
  ami           = var.ami
  instance_type = var.instance_type

  tags = {
    Name = var.instance_name
  }
}
resource "aws_s3_bucket" "my_bucket" {
  bucket = "my-unique-bucket-for-terraform-123456789" # Replace with a globally unique bucket name
 
}
resource "aws_s3_bucket_versioning" "enable_versioning" {
  bucket = aws_s3_bucket.my_bucket.id

  versioning_configuration {
    status = "Enabled"
  }
}
  resource "aws_s3_bucket_server_side_encryption_configuration" "enable_encryption" {
    bucket = aws_s3_bucket.my_bucket.id

    rule {
      apply_server_side_encryption_by_default {
        sse_algorithm = "AES256"
      }
    }
  }
  
