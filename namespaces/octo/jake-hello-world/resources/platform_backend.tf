terraform {
  backend "s3" {
    bucket               = "container-platform-octo-live-tf-state"
    encrypt              = true
    key                  = "terraform.tfstate"
    region               = "eu-west-2"
    use_lockfile         = true
    workspace_key_prefix = "products/octo/jake-hello-world"
  }
}

