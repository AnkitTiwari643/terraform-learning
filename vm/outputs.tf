output "vm_instance_id" {
    description = "AWS EC2 Instance Id"
    value = aws_instance.instance_from_terraform.id
}