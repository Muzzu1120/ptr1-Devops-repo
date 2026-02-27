provider "null" {}

resource "null_resource" "k8s_node" {
  provisioner "local-exec" {
    command = "echo k8s-node provisioned successfully"
  }
}
