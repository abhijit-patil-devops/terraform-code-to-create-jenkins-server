terraform {
  backend "s3" {
    bucket = "abhi-dev-9982-234360897427-ap-south-1-an"
    region = "ap-south-1"
    key    = "eks/terraform.tfstate"
  }
}
