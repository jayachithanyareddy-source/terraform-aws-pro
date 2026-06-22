output "instance_id" {
  value = aws_instance.webserver.id
}

output "public_ip" {
  value = aws_instance.webserver.public_ip
}

output "vpc_id" {
  value = data.aws_vpc.default.id
}