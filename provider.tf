
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "= 5.0.0"
    }
  }
}

provider "azurerm" {
  subscription_id = "f34dbd79-fe68-4f5d-be41-7f72fdf536df"

  features {}
}
