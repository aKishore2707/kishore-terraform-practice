output "name" {
    value = aws_vpc.kishore_vpc
}

output "instance_name" {
  value = aws_instance.kishore_instance.arn

}
output "instance_id" {
  value = aws_instance.kishore_instance.id
}

output "public_ip" {
  value = aws_instance.kishore_instance.public_ip
}

output "private_ip" {
  value = aws_instance.kishore_instance.private_ip
}

output "instance_type" {
  value = aws_instance.kishore_instance.instance_type
}