provider "aws" {
  region = "us-east-2"
}

resource "aws_security_group" "allow-tls" {
  name = "allow-tls"
}
