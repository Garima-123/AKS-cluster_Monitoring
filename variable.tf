variable "location" {
  default = "Central India"
}

variable "resource_group_name" {
  default = "rg-aks-monitor-demo"
}

variable "aks_cluster_name" {
  default = "aks-monitor-demo"
}

variable "node_count" {
  default = 1
}

variable "node_size" {
  default = "Standard_D2plds_v5"
}