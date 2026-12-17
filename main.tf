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

