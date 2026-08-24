variable "vpc_id" {
  description = "VPN ID"
  type = string
  default = "null"
}

variable "subnet" {
  description = "Subnet IP"
  type = string
  default = null
}

variable "az" {
  description = "Availability Zone"
  type = string
  default = "null"
}
