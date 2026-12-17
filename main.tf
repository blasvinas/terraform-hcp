# Using a single workspace:
terraform {
  backend "remote" {
    hostname     = "app.terraform.io"
    organization = "blas-org"

    workspaces {
      name = "terraform-hcp"
    }
  }
}


resource "aws_security_group" "sg01" {
  name = "sg01"
}
