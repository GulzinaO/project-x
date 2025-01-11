# module "ssousers" {
#    source = "../sso-users"
# }

# locals {
#   engineers = [
#     {
#       first_name = "Kanat"
#       last_name = "Konyrbaev"
#       email = "kanat.kon@edu.312school.com"
#       title = "Devops Engineer"
#     },

#     {
#       first_name = "Alex"
#       last_name = "Khvan"
#       email = "alexandr.kh@edu.312school.com"
#       title = "Devops Engineer"
#     },

#   ]
# }

# module "fast_app_ec2" {
#    source = "../fast-app-launch-ec2"
# }


# module "my_first_vpc" {
#     source = "../vpc-module"
#     cidr = "10.50.0.0/16"
#     vpc_name = "Project X demo vpc 24B"
# }

#  module "my_first_subnet" {
#     source = "../vpc-subnet-module"
#     imported_vpc_id = module.my_first_vpc.exported_vpc_id
#  }

#  module "dev_group1" {
#     source = "../iam-user-module"
#     user_names =  ["john", "sam", "marsel"]
#  }

#   module "dev_group2" {
#     source = "../iam-user-module"
#     user_names =  ["kate", "nina", "mark"]
#  }
