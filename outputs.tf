output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.MyAppServer.id
}

output "private_ip" {
  description = "EC2 Private IP Address"
  value       = aws_instance.MyAppServer.private_ip
}