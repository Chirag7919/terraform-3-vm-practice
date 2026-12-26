terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.10.0"
    }
  }
}


provider "azurerm" {
  features {
  }
  subscription_id = "36acc020-70d9-4256-b01b-f8395250115f"
}
