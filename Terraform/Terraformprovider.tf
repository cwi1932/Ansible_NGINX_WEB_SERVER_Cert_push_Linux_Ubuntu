 required_version = ">=1.1.0"
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>4.0"
    }

    # FIX: These are now properly placed inside required_providers
    random = {
      source  = "hashicorp/random"
      version = "~> 3.0"
    }

    tls = {
      source  = "hashicorp/tls"
      version = "~> 4.0"
    }
  }
}
provider "azurerm" {
features {}
# Enable OIDC authentication
use_oidc = true
}
The AzureRM provider is configured to use OIDC authentication, which allows for secure and seamless authentication with Azure services. This configuration is essential for managing resources in Azure using Terraform, ensuring that the provider can authenticate and interact with Azure resources effectively.