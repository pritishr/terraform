variable "name" {
  description = "Base name for the compute resources."
  type        = string
}

variable "network_id" {
  description = "Network identifier from the network module."
  type        = string
}

variable "tags" {
  description = "Key/value tags to associate with the compute resources."
  type        = map(string)
  default     = {}
}
