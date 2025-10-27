provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-057a9f77fd28e08c5"
  instance_type = "t3.micro"
  key_name      = "lab6keypair"

  tags = {
    Name = "atharv-ec2-instance"
  }
}

