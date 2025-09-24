variable "ec2_ami_id" {    
  description = "The AMI ID for the EC2 instance"
  type        = string
  default     = "ami-01b6d88af12965bb6"

}
variable "ec2_instance_type" {    
  description = "The type of instance to use"    
  type        = string   
  default     = "t2.micro"
  
  
}
variable "ec2_instance_name" {    
  description = "The name tag for the EC2 instance"    
  type        = string   
  default = "EC2Instance" 
}
variable "key_name" {
  description = "The name of the key pair to use for the instance"
  type        = string
  default     = "feb-2025"
}