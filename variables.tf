variable "prefix" {
}

variable "location" {
}

variable "vm_size" {
}
variable "vnet_address_space" {
  type = set(string)
}
variable "snet_address_prefixes" {
  type = set(string)
}
variable "ip_configuration_name" {
}


variable "computer_name" {
}
variable "username" {
}
variable "password" {
}