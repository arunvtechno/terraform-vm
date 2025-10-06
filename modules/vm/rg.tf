resource "azurerm_resource_group" "example" {
  name     = "${var.prefix}-rg"
  location = "West Europe"
}
resource "azurerm_resource_group" "example1" {
  name     = "${var.prefix1}-rg"
  location = "East US2"
}