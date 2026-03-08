module "sg_module" {
    source = "../main-sg"

    vpc_id = var.vpc
  
}