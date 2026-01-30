resource "random_pet" "instance" {
  length    = 2
  separator = "-"
  prefix    = "${var.name}-compute"
}

resource "null_resource" "instance" {
  triggers = {
    instance_name = random_pet.instance.id
    network_id    = var.network_id
    tags          = jsonencode(var.tags)
  }
}
