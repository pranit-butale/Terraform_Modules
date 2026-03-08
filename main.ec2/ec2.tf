provider "aws" {
    region = "us-east-1"
  
}

resource "aws_instance" "my_instance" {
    ami = var.ami_id
    instance_type = var.ami_id
    key_name = var.keypair
    vpc_security_group_ids = var.securitygroup

    tags = {
      env = "dev"
      name = "my-instance-module"
    }
  
}