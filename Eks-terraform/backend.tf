terraform {
  backend "s3" {
    bucket = "manishathakarehushar" 
    key    = "EKS/terraform.tfstate"
    region = "ap-south-1"
  }
}
