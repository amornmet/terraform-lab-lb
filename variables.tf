variable "ec2-name" {
  description = "ec2 name"
  type = list(string)
  default = [ "null" ]
}

variable "vpc-name" {
  description = "VPN Name"
  type = string
  default = "null"
}

variable "subnet-ip" {
  description = "Subnet IP in VPN"
  type = list(string)
  default = [ "null" ]
}

variable "igw-name" {
  description = "Internet Gateway"
  type = string
  default = "null"
}

variable "lb" {
  description = "Load Balance"
  type = string
  default = "null"
}