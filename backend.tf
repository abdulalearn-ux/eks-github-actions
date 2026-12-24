terraform {
  backend "s3" {
    bucket       = "github-tf-bucket-abd"
    key          = "pathnex/github/staging/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
