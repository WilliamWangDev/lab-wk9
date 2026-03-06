variable "instance_type" {
  description = "The type of EC2 Instances to run (e.g. t2.micro)"
  type        = string
  default = "t3.micro"
}

variable "key_name" {
  description = "Name for SSH key name"
  type        = string
  default = "aws-4640"
}

variable "ami" {
  description = "AMI ID"
  type        = string
}

variable "subnet_id" {
  description = "ID for subnet"
  type        = string
}

variable "vpc_group_id" {
  description = "ID for vpc subnet group"
  type        = list(string)
}
