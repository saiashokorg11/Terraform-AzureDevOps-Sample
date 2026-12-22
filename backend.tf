terraform {
  backend "azurerm" {
    resource_group_name  = "sai1106-rg-store"
    storage_account_name = "saiashok1106"
    container_name       = "prod-tfstate"
    key                  = "prod.terraform.tfstate"
  }
}