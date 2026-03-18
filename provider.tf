terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
}



provider "azurerm" {
  features { }
  subscription_id = "c9c6876b-182e-430d-87e0-5fbf18c2f9cf"
}
