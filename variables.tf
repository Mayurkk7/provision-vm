variable "subscription_id" {
    type        = string
    description = "The subscription ID for the Azure account."
}

variable "vm_username" {
    type        = string
    description = "The username for the virtual machine."
}

variable "vm_password" {
    type        = string
    description = "The password for the virtual machine."
    sensitive   = true
}