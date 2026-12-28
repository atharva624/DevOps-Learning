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

output "key_pair_name" {
  description = "Name of the key pair created in AWS"
  value       = aws_key_pair.ec2_key.key_name
}

output "private_key_file" {
  description = "Path of the saved .pem file"
  value       = local_sensitive_file.private_key_pem.filename
}

output "ssh_command" {
  description = "Command to SSH into the instance (run from this folder)"
  value       = "ssh -i ${var.key_name}.pem ec2-user@${aws_instance.web_server.public_ip}"
}
