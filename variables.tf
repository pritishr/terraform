variable "project_name" {
  description = "Project name used as a prefix for module resources."
  type        = string
  default     = "demo-project"
}

variable "environment" {
  description = "Environment tag used across modules."
  type        = string
  default     = "dev"
}

variable "network_cidr" {
  description = "CIDR block for the sample network module."
  type        = string
  default     = "10.10.0.0/16"
}
