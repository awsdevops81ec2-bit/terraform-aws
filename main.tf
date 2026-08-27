resource "aws_instance" "server1" {
    ami = "ami-0220d79f3f480ecf5"
    instance_type = "t2.micro"
}