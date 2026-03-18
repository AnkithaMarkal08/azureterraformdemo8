resource "azurerm_resource_group" "name" {
    name = "Vcube"
    location = "eastus"
    tags = {
      department = "IT"
      owner "dev-env"
      env = "development"
    }
  
}