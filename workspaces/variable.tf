variable "ami_id" {
  default = "ami-0220d79f3f480ecf5"
}
variable "instance_type" {
    type = map
    default = {
        dev = "t3.micro"
        prod = "t3.small"
    }
}
variable "sg_name" {
  default = "allow_all"
}

variable "ingress_from_port" {
  default = 0
}
variable "ingress_to_port" {
    default = 0
}
variable "egress_from_port" {
  default = 0
}
variable "egress_to_port" {
  default = 0
}
variable "cidr_blocks" {
    type = list
    default = ["0.0.0.0/0"]
}
variable "protocol" {
  default = "-1"
}


variable "project" {
  default = "roboshop"
}
# variable "environment" {
#   #differnt env so not mension here 
# }

variable "environment" {
    type = map
    default = {
        dev = "dev"
        prod = "prod"
    }
}