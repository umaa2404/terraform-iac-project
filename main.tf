terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
      version = "2.5.1"
    }
  }
}

provider "local" {}

resource "local_file" "devops_project" {

  filename = var.filename

  content = var.content

}