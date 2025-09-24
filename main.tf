resource "aws_instance" "my_ec2_instance" {    
  ami           = var.ec2_ami_id    
  instance_type = var.ec2_instance_type 
  key_name      = var.key_name
  
  tags = {    
    Name = var.ec2_instance_name    
  }    
}