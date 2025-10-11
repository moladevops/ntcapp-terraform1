terraform {
  backend "s3" {
    bucket       = "w7-mm-bucket1"
    key          = "week10P/terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = false
  }
}