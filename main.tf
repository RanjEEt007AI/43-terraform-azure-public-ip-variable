resource "azurerm_resource_group" "ranjeet-rg" {
  name     = var.resource_group_name
  location = var.location
}

resource "azurerm_public_ip" "publicip" {
  name                = var.public_ip_name
  resource_group_name = azurerm_resource_group.ranjeet-rg.name
  location            = azurerm_resource_group.ranjeet-rg.location
  allocation_method   = var.allocation_method
  sku                 = var.sku
}