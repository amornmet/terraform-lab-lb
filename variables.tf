variable "region-terraform" {
  description = "region"
  type = string
  default = "null"
}

variable "profile-terraform" {
  description = "profile"
  type = string
  default = "null"
}

variable "ec2-name" {
  description = "ec2 name"
  type = list(string)
  default = [ "null" ]
}

variable "vpc-name" {
  description = "VPC Name"
  type = string
  default = "null"
}

variable "vpc-cidr" {
  description = "VPC CIDR"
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

variable "route-cidr" {
  description = "Route CIDR"
  type = string
  default = "null"
}

variable "az" {
  description = "Availability Zone"
  type = list(string)
  default = [ "null" ]
}