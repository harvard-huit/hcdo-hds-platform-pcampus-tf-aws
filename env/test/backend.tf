# Additional instructions for using this backend can be found here: https://developer.hashicorp.com/terraform/language/settings/backends/s3
terraform {
  backend "s3" {
    bucket       = "hds-dev-standard-terraform-state-bucket"
    key          = "pcampus/test/terraform.tfstate"
    use_lockfile = true

    region = "us-east-1"
  }
}
