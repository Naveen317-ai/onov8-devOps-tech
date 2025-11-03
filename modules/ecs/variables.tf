variable "cluster_name" {
  description = "ECS cluster"
  type        = string
}

variable "vpc_id" {
  description = "VPC ID for the ECS deployment"
  type        = string
}

variable "subnet_ids" {
  description = "List of subnet IDs"
  type        = list(string)
}

variable "ecr_image" {
  description = "ECR image URL for the Node.js app"
  type        = string
}

variable "mongodb_uri" {
  description = "MongoDB connection URI"
  type        = string
}

variable "env_name" {
  description = "Environment name ( dev, prod)"
  type        = string
  default     = "dev"
}