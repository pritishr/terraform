variable "name" {
  description = "Base name for the storage resources."
  type        = string
}

variable "tags" {
  description = "Key/value tags to associate with the storage resources."
  type        = map(string)
  default     = {}
}
