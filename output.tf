output "PublicInstace" {
  value = aws_instance.PublicInstance.*.id
}

output "privateInstance" {
  value = aws_instance.PrivateInstance.*.id
}
