resource "aws_instance" "myec2" {
    ami = var.ami
    instance_type = var.instance_type
}

variable "ami" {
  default = "ami-08982f1c5bf93d976"
}

variable "instance_type" {
  default = "t3.micro"
}
