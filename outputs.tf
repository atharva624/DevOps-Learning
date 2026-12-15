
output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.web_server.id
}

output "public_ip" {
  description = "EC2 Public IP"
  value       = aws_instance.web_server.public_ip
}

output "public_dns" {
  description = "EC2 Public DNS"
  value       = aws_instance.web_server.public_dns
}

output "website_url" {
  description = "Web server URL"
  value       = "http://${aws_instance.web_server.public_ip}"
}

output "vpc_id" {
  description = "Created VPC ID"
  value       = aws_vpc.main.id
}
