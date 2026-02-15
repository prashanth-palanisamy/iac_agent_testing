output "node_group_arn" {
  value = aws_eks_node_group.this.arn
}

output "node_group_id" {
  value = aws_eks_node_group.this.id
}
