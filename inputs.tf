/*variable "private_cidr" {
  type = list(string)
  default = ["10.0.0.0/24", "10.0.147.0/24"]
}
variable "availability_zones" {
  type = list(string)
  default = ["us-east-1b", "us-east-1a"]
}

variable "public_cidr" {
  type = list(string)
  default = ["10.0.23.0/24", "10.0.44.0/24"]
}

variable "region" {
  type = list(string)
  default = ["us-east-1", "eu-central-1", "us-west-2"]
}

variable "environment" {
  type = list(string)
  default = ["prod", "dev", "stage"]
}

variable "cidr_block" {
  type = string
  default = "10.0.0.0/16"
}

variable "my_region" {
  type = string
  default = "us-east-1"
}

variable "log_destination" {
  type = string
  default = "arn:aws:s3:::teflon-ccid-dev-18"
}

variable "vpc_name" {
  type = string
  default = "jfrog_vpc"
}

variable "log_destination_type" {
  type = string
  default = "s3"
}

 */

variable "region" {
  type = string
  default = "us-east-1"
}

variable "instance_type" {
  type = string
  default = "t3.micro"

}

variable "key_pair" {
  type = string
  default = "maya"
}

variable "tag" {
  type = string
  default = "maya"

}

variable "cidr_block" {
  type = string
  default = "10.0.0.0/16"

}

variable "ingress" {
  type = list(number)
  default = [ 23, 80, 8080, 443, 22 ]

}

variable "egress" {
  type    = list(number)
  default = [0]
}

variable "rt_cidr_block" {
  type = string
  default = "0.0.0.0/0"

}