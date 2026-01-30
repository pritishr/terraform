output "network_id" {
  description = "Generated ID for the demo network module."
  value       = module.network.network_id
}

output "compute_instance_name" {
  description = "Generated name for the demo compute module."
  value       = module.compute.instance_name
}

output "storage_bucket_name" {
  description = "Generated name for the demo storage module."
  value       = module.storage.bucket_name
}
