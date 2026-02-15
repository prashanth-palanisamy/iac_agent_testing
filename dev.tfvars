cluster_name         = "my-eks-cluster"
cluster_iam_role_arn = "arn:aws:iam::123456789012:role/eks-cluster-role"
cluster_tags = {
  Environment = "dev"
}

node_group_name   = "my-eks-node-group"
node_iam_role_arn = "arn:aws:iam::123456789012:role/eks-node-role"
subnet_ids        = ["subnet-12345678", "subnet-90123456"]
desired_size      = 1
max_size          = 3
min_size          = 1
instance_types    = ["t3.medium"]
labels = {
  Environment = "dev"
}

taint_key    = "key"
taint_value  = "value"
taint_effect = "NoSchedule"

addon_name = "vector-logging"
addon_tags = {
  Environment = "dev"
}
