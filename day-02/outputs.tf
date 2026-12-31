output "instance_public_ip" {
    description = "this for the aws ec2 instance_public_ip"
    value = aws_instance.my_server.public_ip
}
output "instance_private_ip" {
    description = "this for the aws ec2 instance_private_ip"
    value = aws_instance.my_server.private_ip
}
output "instance_public_dns" {
    description = "this is for aws ec2 instance_public_dns"
    value = aws_instance.my_server.public_dns
  
}
output "instance_private_dns" {
    description = "this is for aws ec2 instance_private_dns"
    value = aws_instance.my_server.private_dns
  
}