terraform {
  backend "s3" {
    bucket         = "devops-tech-test-s3-bucket"
    key            = "devops-tech-test/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "dynamoDB-state-locking"
  }
}