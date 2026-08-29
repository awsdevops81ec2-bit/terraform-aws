output "instance_id" {
  value = aws_instance.server1.id
}

output "public_ip" {
  value = aws_instance.server1.public_ip
}

output "vpc_id" {
  value = data.aws_vpc.default.id
}

output "subnets_ips" {
  value = data.aws_subnets.default.ids
}

output "security_group" {
  value = data.aws_security_group.default.id
}
