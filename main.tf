module "eks" {
  source = "./modules/eks"

  cluster_name         = var.cluster_name
  cluster_iam_role_arn = var.cluster_iam_role_arn
  cluster_tags         = var.cluster_tags
}

module "eks_node" {
  source = "./modules/eks_node"

  cluster_name      = module.eks.cluster_name
  node_group_name   = var.node_group_name
  node_iam_role_arn = var.node_iam_role_arn
  subnet_ids        = var.subnet_ids
  desired_size      = var.desired_size
  max_size          = var.max_size
  min_size          = var.min_size
  instance_types    = var.instance_types
  labels            = var.labels
  taint_key         = var.taint_key
  taint_value       = var.taint_value
  taint_effect      = var.taint_effect
}

module "eks_addon" {
  source = "./modules/eks_addons"

  cluster_name = module.eks.cluster_name
  addon_name   = var.addon_name
  addon_tags   = var.addon_tags
}
