provider "aws" {
  region = "ap-south-1"
}

module "ecs" {
  source       = "./modules/ecs"
  cluster_name = "devops-tech-test"
  vpc_id       = "vpc-0bf05d031f65c6d79" 
  subnet_ids   = ["subnet-00cb369b1389dffc4", "subnet-0873ae782b2846d12"] 
  ecr_image    = "819324052764.dkr.ecr.ap-south-1.amazonaws.com/node-app-repo" 
  mongodb_uri  = "mongodb+srv://naveenanand522_db_user:0H8OLaFt3PwuEuQL@devops-tesc-test-cluste.qxtd1mk.mongodb.net/?appName=DevOps-Tesc-Test-Cluster" # Replace with your MongoDB URI
  env_name     = "dev"
}