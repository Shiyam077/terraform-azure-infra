variable "rg_name" {
  default = "rg-sep17"
}

variable "location" {
  default = "Central India"
}

variable "vnet_name" {
  default = "vnet-sep17"
}

variable "vnet_cidr" {
  default = "192.168.0.0/16"
}

variable "subnet_name" {
  default = "subnet1-vnet-sep17"
}

variable "subnet_cidr" {
  default = "192.168.50.0/24"
}

variable "public_ip_name" {
  default = "pubip-sep17"
}

variable "nic_name" {
  default = "nic-sep17"
}

variable "vm_name" {
  default = "vm-sep17"
}

variable "vm_size" {
  default = "Standard_B1s"
}

variable "admin_username" {
  default = "shiyamraj"
}

variable "admin_password" {
  default = "P@ssword12345"
}

variable "image_publisher" {
  default = "Canonical"
}

variable "image_offer" {
  default = "UbuntuServer"
}

variable "image_sku" {
  default = "18.04-LTS"
}
