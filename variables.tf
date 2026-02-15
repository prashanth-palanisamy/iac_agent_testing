variable "cluster_name" {
  type        = string
  description = "The name of the EKS Cluster"
}

variable "cluster_iam_role_arn" {
  type        = string
  description = "The IAM Role ARN for the EKS Cluster"
}

variable "cluster_tags" {
  type        = map(string)
  description = "A map of tags to add to the EKS Cluster"
}

variable "node_group_name" {
  type        = string
  description = "The name of the EKS Node Group"
}

variable "node_iam_role_arn" {
  type        = string
  description = "The IAM Role ARN for the EKS Node Group"
}

variable "subnet_ids" {
  type        = list(string)
  description = "A list of subnet IDs for the EKS Node Group"
}

variable "desired_size" {
  type        = number
  description = "The desired size of the EKS Node Group"
}

variable "max_size" {
  type        = number
  description = "The maximum size of the EKS Node Group"
}

variable "min_size" {
  type        = number
  description = "The minimum size of the EKS Node Group"
}

variable "instance_types" {
  type        = list(string)
  description = "A list of instance types for the EKS Node Group"
}

variable "labels" {
  type        = map(string)
  description = "A map of labels for the EKS Node Group"
}

variable "taint_key" {
  type        = string
  description = "The key for the taint"
}

variable "taint_value" {
  type        = string
  description = "The value for the taint"
}

variable "taint_effect" {
  type        = string
  description = "The effect for the taint"
}

variable "addon_name" {
  type        = string
  description = "The name of the EKS Addon"
}

variable "addon_tags" {
  type        = map(string)
  description = "A map of tags for the EKS Addon"
}
