variable "private_cidr" {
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