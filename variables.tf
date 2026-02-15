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

variable "ec2_ami" {
  type        = string
  description = "EC2 AMI"
}

variable "ec2_instance_type" {
  type        = string
  description = "EC2 instance type"
}

variable "ec2_key_name" {
  type        = string
  description = "EC2 key name"
}

variable "rds_identifier" {
  type        = string
  description = "RDS identifier"
}

variable "rds_instance_class" {
  type        = string
  description = "RDS instance class"
}

variable "rds_engine" {
  type        = string
  description = "RDS engine"
}

variable "rds_username" {
  type        = string
  description = "RDS username"
}

variable "rds_password" {
  type        = string
  description = "RDS password"
}
