terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.49.0"
    }
  }
  #backend "azurerm" {
  #  resource_group_name  = "Learn-terraform"
  #  storage_account_name = "learnterraformdiag"
  #  container_name       = "lt091125"
  #  key                  = "dev.terraform01.tfstate"
  #}
}



provider "azurerm" {
  features {}
  subscription_id = "1d3588c8-af2c-442c-bdc3-7fc3b65594b9"
}


