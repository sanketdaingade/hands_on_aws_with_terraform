# resource "aws_security_group" "my_sg" {
#   name        = "my_sg"
#   description = "my_sg inbound traffic and all outbound traffic"
#   vpc_id      = var.vpc_id

#   tags = {
#     Name = "my_sg"
#   }
# }

# resource "aws_vpc_security_group_ingress_rule" "allow_https" {
#   security_group_id = aws_security_group.my_sg.id
#   cidr_ipv4         = "0.0.0.0/0"
#   from_port         = 443
#   ip_protocol       = "tcp"
#   to_port           = 443
# }


# resource "aws_vpc_security_group_ingress_rule" "allow_ssh" {
#   security_group_id = aws_security_group.my_sg.id
#   cidr_ipv4         = "0.0.0.0/0"
#   from_port         = 22
#   ip_protocol       = "tcp"
#   to_port           = 22
# }

# resource "aws_vpc_security_group_ingress_rule" "allow_icmp" {
#   security_group_id = aws_security_group.my_sg.id
#   cidr_ipv4         = "0.0.0.0/0"
#   from_port         = -1
#   ip_protocol       = "icmp"
#   to_port           = -1
# }
