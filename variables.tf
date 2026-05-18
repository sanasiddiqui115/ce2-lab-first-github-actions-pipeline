variable "project_name" {
  description = "Project name used in resource naming"
  type        = string
  default     = "ci-lab-ce-bootcamp2-sana"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "ManagedBy" {
  type    = string
  default = "Terraform"
}
