output "network_id" {
  description = "Synthetic network identifier."
  value       = random_id.network.hex
}

output "cidr_block" {
  description = "CIDR block for the network module."
  value       = var.cidr_block
}
