resource "aws_instance" "server1" {
  ami           = "ami-0220d79f3f480ecf5"
  instance_type = var.instance_type
  subnet_id     = data.aws_subnets.default.ids[0]
  vpc_security_group_ids = [
    data.aws_security_group.default.id
  ]
}
