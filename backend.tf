terraform {
  backend "azurerm" {
    resource_group_name  = "demo-resources"
    storage_account_name = "techtutorialswithrabiya"                             
    container_name       = "prod-tfstate"                    
    key                  = "prod.terraform.tfstate"      # File name you want to keep for tfstate file
  }
}