output "bucket_name" {
  description = "Synthetic storage bucket name."
  value       = random_id.bucket.hex
}
