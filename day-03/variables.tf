variable "ami_id" {
  type    = string
  default = "ami-0960c2f9139091f16"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "key_name" {
  type    = string
  default = "my-key"
}

variable "subnet_id" {
  type    = string
  default = "subnet-0846f1f874cc6d408"
}

variable "instance_count" {
  type    = number
  default = 1
}

variable "public_ip" {
  type    = bool
  default = true
}

variable "vpc_id" {
  type    = string
  default = "vpc-0761abd3366f6af42"
}

