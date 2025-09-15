terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=3.0.0"
    }
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
  features {}

  subscription_id = "9fa588c7-7f52-46ae-a6fa-f5a0814a0946"
  client_id       = "6b882c99-caef-40cb-8019-8126cae3337a"
  client_secret   = "Xqh8Q~nPBFrW3J.jRMsipjfB3rlDB2zrLubXjbqL"
  tenant_id       = "e37e55a2-ea8f-4aab-bdf3-afbaf4d97023"

}