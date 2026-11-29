variable "address" {
  type        = string
  description = "IOS XE management IP or hostname"
}

variable "username" {
  type        = string
  description = "IOS XE username"
}

variable "password" {
  type        = string
  sensitive   = true
  description = "IOS XE password"
}
