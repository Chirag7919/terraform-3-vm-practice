output "resource_group_name" {
  value = azurerm_resource_group.rg.name
}

output "vm_private_ips" {
  value = azurerm_network_interface.nic[*].private_ip_address
}

output "acr_name" {
  value = azurerm_container_registry.acr.name
}

output "acr_login_server" {
  value = azurerm_container_registry.acr.login_server
}

output "aks_cluster_name" {
  value = azurerm_kubernetes_cluster.aks.name
}

output "aks_node_resource_group" {
  value = azurerm_kubernetes_cluster.aks.node_resource_group
}