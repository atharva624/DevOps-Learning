variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "Name of the new EC2 key pair Terraform creates (the .pem file gets this name too)"
  type        = string
  default     = "atharva-ec2-key"
}

variable "ssh_cidr" {
  description = "Your public IP address in CIDR notation"
  type        = string

  validation {
    condition     = can(cidrnetmask(var.ssh_cidr))
    error_message = "Provide a valid CIDR, such as 203.0.113.10/32."
  }
}

variable "project_name" {
  description = "Project name"
  type        = string
  default     = "atharva-ec2-public-ip"
}
