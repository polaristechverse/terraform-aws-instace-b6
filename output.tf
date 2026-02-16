output "PublicInstance" {
  value = aws_instance.PublicInstance.*.id
}

output "PrivateInstance" {
  value = aws_instance.PrivateInstance.*.id
}
