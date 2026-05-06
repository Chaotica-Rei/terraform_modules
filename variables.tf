variable "vm_name" {
  type = string
}

variable "zone" {
  type    = string
  default = "ru-central1-a"
}

variable "cpu" {
  type = number
}

variable "memory" {
  type = number
}

variable "disk_size" {
  type = number
}

variable "subnet_id" {
  type = string
}

variable "ssh_public_key" {
  type = string
}
