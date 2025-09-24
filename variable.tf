variable "ec2_ami_id" {
  description = "The AMI ID for the EC2 instance"
  type        = string
  
}
variable "ec2_instance_type" {
  description = "The instance type for the EC2 instance"
  type        = string
  default     = "t2.micro"
}
variable "ec2_instance_name" {
  description = "The name tag for the EC2 instance"
  type        = string
  default     = "MyEC2Instance"
}
variable "s3_bucket_name" {
  description = "The name of the S3 bucket"
  type        = string
  default     = "my-s3-bucket"
}
variable "s3_versioning" {
  description = "Enable versioning for the S3 bucket"
  type        = bool
  default     = true
}