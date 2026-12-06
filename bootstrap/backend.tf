terraform {
  backend "s3" {
    bucket       = "landing-zone-tfstate-401909805646"
    key          = "bootstrap/terraform.tfstate"
    region       = "eu-north-1"
    encrypt      = true
    use_lockfile = true
  }
}