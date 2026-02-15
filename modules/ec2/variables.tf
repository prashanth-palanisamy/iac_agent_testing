variable "ami" {
  type        = string
  description = "EC2 AMI"
}

variable "instance_type" {
  type        = string
  description = "EC2 instance type"
}

variable "subnet_id" {
  type        = string
  description = "Subnet ID"
}

variable "security_group_id" {
  type        = string
  description = "Security group ID"
}

variable "key_name" {
  type        = string
  description = "EC2 key name"
}
