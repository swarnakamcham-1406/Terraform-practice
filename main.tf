terraform {
  required_version = "~> 1.0"
}
provider "aws"c{
    region = "us-east-1"
}
resource "aws_security_group" "sg_ssh" {
  name = "sg_ssh"
}

