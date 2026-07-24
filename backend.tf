terraform {
  backend "azurerm" {
    resource_group_name  = "test-azure-rg"
    storage_account_name = "zenithstorageacct"
    container_name       = "content-container"
    key                  = "my-vault/keyvault.tfstate"
  }
}
 