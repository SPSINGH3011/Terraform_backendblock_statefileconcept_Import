terraform {
backend "azurerm" {
    resource_group_name  = "16sep-rg"                             
    storage_account_name = "17sepstorgae"                             
    container_name       = "17sepcontainer"                         
    key                  = "17sep2025.tfstate"                
  }

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.43.0"
    }
  }

}

provider "azurerm" {
  features {}
  subscription_id = "8e31d1d4-7aa9-4b0a-9687-fdca97e1bd8c"
}
