output "public_ip" {
  value = aws_instance.test.public_ip
}


output "private_ip" {
  value = aws_instance.test.private_ip
}

output "instance_type" {
  value = aws_instance.test.instance_type
  
}