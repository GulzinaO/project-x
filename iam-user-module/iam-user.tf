resource "aws_iam_user" "developer" {
  for_each =  toset(var.user_names)
  name = each.key
  
}

variable "user_names" {
    type = list(string)
}

