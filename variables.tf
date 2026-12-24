variable "aws_region" {
  description = "AWS region for infrastructure deployment"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Prefix tag for all provisioned resources"
  type        = string
  default     = "multicloud-terraform-demo"
}

variable "instance_type" {
  description = "EC2 instance size (Free Tier eligible)"
  type        = string
  default     = "t3.micro"
}
