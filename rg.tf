resource "azurerm_resource_group" "rg1" {   
   name     =  "spaces-rg"                                                                 
   location = "West Europe"
}

resource "azurerm_resource_group" "rg2" {   
   name     =  "spaces-rg1"                                                                 
   location = "West Europe"
}

resource "azurerm_resource_group" "rg3" {   
   name     =  "spaces-rg3"                                                                 
   location = "West Europe"
}

resource "azurerm_storage_account" "storage" {
  name                     = "17storageaccounsss"
  resource_group_name      = azurerm_resource_group.rg3.name
  location                 = azurerm_resource_group.rg3.location
  account_tier             = "Standard"
  account_replication_type = "GRS"
}

resource "azurerm_storage_account" "storage1" {
  name                     = "18storageaccounsss"
  resource_group_name      = azurerm_resource_group.rg3.name
  location                 = azurerm_resource_group.rg3.location
  account_tier             = "Standard"
  account_replication_type = "GRS"
}