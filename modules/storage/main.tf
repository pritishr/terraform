resource "random_id" "bucket" {
  byte_length = 3
  prefix      = "${var.name}-bucket-"
}

resource "null_resource" "bucket" {
  triggers = {
    bucket_name = random_id.bucket.hex
    tags        = jsonencode(var.tags)
  }
}
