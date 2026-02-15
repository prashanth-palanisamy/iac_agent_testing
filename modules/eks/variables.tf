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
