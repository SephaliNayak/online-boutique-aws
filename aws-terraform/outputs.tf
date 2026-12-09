output "instance_public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.online_boutique.public_ip
}
