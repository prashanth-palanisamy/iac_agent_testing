variable "cidr_block" {
  type        = string
  description = "VPC CIDR block"
}

variable "subnet_cidr" {
  type        = string
  description = "Subnet CIDR block"
}

variable "availability_zone" {
  type        = string
  description = "Availability zone"
}

variable "security_group_name" {
  type        = string
  description = "Security group name"
}

variable "security_group_description" {
  type        = string
  description = "Security group description"
}

variable "tags" {
  type        = map(string)
  description = "VPC tags"
}
