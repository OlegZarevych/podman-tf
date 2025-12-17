terraform {
  required_providers {
    podman-tf = {
      source = "hashicorp.com/edu/podman-tf"
      //version = "dev"
    }
  }
}

provider "podman-tf" { }

resource "podman-tf_container" "main" {
  image = "nginx:latest"
}
