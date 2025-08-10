output "cluster_id" {
  value = aws_eks_cluster.actions.id
}

output "node_group_id" {
  value = aws_eks_node_group.actions.id
}

output "vpc_id" {
  value = aws_vpc.actions_vpc.id
}

output "subnet_ids" {
  value = aws_subnet.actions_subnet[*].id
}

