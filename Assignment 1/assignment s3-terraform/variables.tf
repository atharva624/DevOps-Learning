variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "bucket_name" {
  description = "Globally unique S3 bucket name (lowercase letters, numbers, hyphens)"
  type        = string
}

variable "project_name" {
  description = "Project name"
  type        = string
  default     = "atharva-tf-s3-assignment"
}
