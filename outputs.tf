output "public_ip" {
  value = aws_instance.vj-vm.public_ip
}
output "vm_name" {
  value = aws_instance.vj-vm.id
}