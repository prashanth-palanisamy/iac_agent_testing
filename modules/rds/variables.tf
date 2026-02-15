variable "identifier" {
  type        = string
  description = "RDS identifier"
}

variable "instance_class" {
  type        = string
  description = "RDS instance class"
}

variable "engine" {
  type        = string
  description = "RDS engine"
}

variable "username" {
  type        = string
  description = "RDS username"
}

variable "password" {
  type        = string
  description = "RDS password"
}

variable "subnet_id" {
  type        = string
  description = "Subnet ID"
}

variable "security_group_id" {
  type        = string
  description = "Security group ID"
}
