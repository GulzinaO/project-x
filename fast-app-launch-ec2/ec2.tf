resource "aws_instance" "fast_app" {
  ami           = "ami-01816d07b1128cd2d"
  instance_type = "t2.micro"

  tags = {
    Name = "fast-app-launch-ec2"
  }
}
