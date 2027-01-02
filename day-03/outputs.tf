output "instance_public_ip" {
  description = "this for the aws ec2 instance_public_ip"
  value       = aws_instance.my_server.public_ip
}



output "security_group_id" {
  description = "this for aws security_group_id"
  value       = aws_security_group.my_sg.id

}