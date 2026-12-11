module "EC2" {
  source = "teflon.jfrog.io/teflon__cloudops/EC2/local"
  version = "v1.0.0"

 /* private_cidr = var.private_cidr
  availability_zones = var.availability_zones
  public_cidr = var.public_cidr
  environment = var.environment
  cidr_block = var.cidr_block
  log_destination = var.log_destination
  log_destination_type = var.log_destination_type
  vpc_name  = var.vpc_name
  region = var.region
  #my_region = var.my_region

  */

 region = var.region
  instance_type = var.instance_type
  key_pair = var.key_pair
  tag = var.tag
  cidr_block = var.cidr_block
  ingress = var.ingress
  egress = var.egress
  rt_cidr_block = var.rt_cidr_block

}