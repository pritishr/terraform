resource "random_id" "network" {
  byte_length = 4
  prefix      = "${var.name}-net-"
}

resource "null_resource" "network" {
  triggers = {
    network_id = random_id.network.hex
    cidr_block = var.cidr_block
    tags       = jsonencode(var.tags)
  }
}
