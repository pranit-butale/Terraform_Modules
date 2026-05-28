module "ec2_module" {

    source = ". /ec2_main"

ami_id = var.id_ami
instance_type = var.instance_type_module
security_type = var.security_group_module

  
}