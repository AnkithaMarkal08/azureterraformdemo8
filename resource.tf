resource "azurerm_resource_group" "name" {
    name = "Vcube"
    location = "eastus"
   tags = {
     owner = "dev-evn"
   }
}