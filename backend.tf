terraform {
  backend "s3" {
    bucket         = "petclinic-terraform-state-12345-ap-south-1"
    key            = "eks/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
