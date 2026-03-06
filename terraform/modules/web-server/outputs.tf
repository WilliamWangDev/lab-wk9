output "instance_ip_addr" {
  description = "Public IP"
  value = aws_instance.web.public_ip
}

output "instance_dns" {
  description = "Public IP"
  value = aws_instance.web.public_dns
}

output "instance_id" {
  description = "Public IP"
  value = aws_instance.web.id
}
