terraform {
  #Terraform CLI Version
  required_version = ">= 1.0.0"
  #Terraform Provider Block
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">= 4.37.0"

    }

    time = {
      source  = "hashicorp/time"
      version = "0.13.1"
    }

    null = {
      source  = "hashicorp/null"
      version = "3.2.4"
    }



    random = {
      source  = "hashicorp/random"
      version = "3.7.2"
    }
  }




}




provider "azurerm" {
  features {

  }

  

}

