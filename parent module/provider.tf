terraform {
    required_providers {
        azurerm = {
            source = "hashicorp/azurerm"
            version = "4.80.0"
        }
    }
}
provider "azurerm" {
    features {} 
    subscription_id = "8715b64f-0fa3-4e5a-ab59-149a68a93bd9"
}