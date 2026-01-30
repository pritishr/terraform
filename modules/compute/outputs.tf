output "instance_name" {
  description = "Synthetic compute instance name."
  value       = random_pet.instance.id
}
