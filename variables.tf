variable "my_ip" {
  type        = string
  description = "Admin home ip address"
}

variable "allowed_static_ips" {
  description = "List of ZScaler IP's"
  type        = list(string)
  default     = []
}
