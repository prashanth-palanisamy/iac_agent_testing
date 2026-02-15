output "addon_arn" {
  value = aws_eks_addon.this.arn
}

output "addon_name" {
  value = aws_eks_addon.this.addon_name
}
