provider "aws" {
    region = var.region
}

resource "aws_instance" "vj-vm" {
  ami           = var.ami
  instance_type = var.instance_type
  
  tags = {
    # This automatically adds "-dev" or "-prod" to the name
    Name = "vj-linux-${terraform.workspace}"
  }
}