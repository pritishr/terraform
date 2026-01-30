variable "name" {
  description = "Base name for the network resources."
  type        = string
}

variable "cidr_block" {
  description = "CIDR block for the sample network."
  type        = string
}

variable "tags" {
  description = "Key/value tags to associate with the network."
  type        = map(string)
  default     = {}
}
