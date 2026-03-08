module "EC2_module" {
    source = "../main.ec2"

    ami_id = var.ami
    instance_type = var.type_inst
    keypair = var.key
    securitygroup = var.security  
  
}