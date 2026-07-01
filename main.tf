module "vpc_test" {

  source                  = "../terraform-aws-vpc"
  project                 = "roboshop"
  environment             = "dev"
  is_vpc_peering_required = true

}
