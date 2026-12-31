variable "ami_id" {
  type    = string
  default = "ami-0960c2f9139091f16"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "subnet_id" {
  type    = string
  default = "subnet-0846f1f874cc6d408"
}

variable "instance_count" {
    type = number
    default = 1
}

variable "public_ip" {
    type = bool
    default = true  
}