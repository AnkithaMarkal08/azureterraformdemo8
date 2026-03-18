resource "azurerm_resource_group" "name" {
    name = "Vcube"
    location = "eastus"
    tags = {
      department = "IT"
<<<<<<< HEAD
      owner "dev-env"
      env = "development"
=======
      owner = "dev-env"
      product = "vcube45"
>>>>>>> 126ab0f8281925178422c6e7291ba25c18456cf8
    }
  
}