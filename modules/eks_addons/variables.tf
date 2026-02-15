variable "cluster_name" {
  type        = string
  description = "The name of the EKS Cluster"
}

variable "addon_name" {
  type        = string
  description = "The name of the EKS Addon"
}

variable "addon_tags" {
  type        = map(string)
  description = "A map of tags for the EKS Addon"
}
