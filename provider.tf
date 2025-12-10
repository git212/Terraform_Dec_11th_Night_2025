provider  "aws" {
    region = var.region
}
terraform {
  backend "s3" {
    bucket = "bhcdemostatedemo"
    key = "terraform.tfstate"
    region = "us-east-1"   
  }
}