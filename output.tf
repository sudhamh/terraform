output "public_ip" {
  value = module.create_ec2.public_ip
}
output "s3_bucket_arn" {
  description = "The ARN of the S3 bucket"
  value       = module.create_s3.bucket_arn
  
}