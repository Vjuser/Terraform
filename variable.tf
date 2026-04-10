variable "instance_type" {
    description = "Ec2-instance"
    #default = "t3.micro"
}
variable "region" {
  description = "this Region for testing"
  default = "us-east-1"
}
variable "ami" {
  description = "ami ID"
  #default = "ami-01b14b7ad41e17ba4"
}