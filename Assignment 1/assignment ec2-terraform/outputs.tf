
output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.ec2.id
}

output "instance_state" {
  description = "EC2 Instance state"
  value       = aws_instance.ec2.instance_state
}

output "private_ip" {
  description = "EC2 Private IP"
  value       = aws_instance.ec2.private_ip
}
