terraform {
  backend "s3" {
    bucket = "hands-on-aws-with-terraform-remote-backend"
    key    = "compute/day-03/terraform.tfstate"
    region = "ap-south-1"
  }
}
