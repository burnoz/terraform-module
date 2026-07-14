variable "environment" {
  description = "The environment for the deployment (e.g., dev, staging, prod)"
  type        = string
  #   default     = "dev"
}


variable "resource_group_name" {
  description = "The name of the resource group where the storage account will be created"
  type        = string
}


variable "location" {
  description = "The Azure region where the storage account will be created"
  type        = string
}


variable "storage_account_name" {
  description = "The name of the storage account"
  type        = string
}