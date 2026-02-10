provider "AWS" {
  region = "eu-north-1" 
}

resource "aws_instance" "example" {
  ami = "ami-xxxxxxxxxxx"
  instance_type = "t3.micro"
}
