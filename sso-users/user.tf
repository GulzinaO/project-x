# data "aws_ssoadmin_instances" "orgsso" {}




# resource "aws_identitystore_user" "ssouser" {
#   identity_store_id = tolist(data.aws_ssoadmin_instances.orgsso.identity_store_ids)[0]
#   for_each = {for engineer in csvdecode(file("users.csv")) : engineer.email => engineer }

#   display_name = "${each.value.first_name} ${each.value.last_name}"
#   user_name    = each.value.email

#   name {
#     given_name  = each.value.first_name
#     family_name = each.value.last_name
#   }

#   emails {
#     value = each.value.email
#   }
# }