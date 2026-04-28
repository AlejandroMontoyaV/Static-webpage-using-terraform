# Define la configuración general de Terraform
terraform {
  # Versión mínima de Terraform requerida
  required_version = ">= 1.5"

  required_providers {
    aws = {
      source  = "hashicorp/aws" # Indica de dónde viene el provider
      version = "~> 5.0"        # Versión del provider AWS
    }
  }
}

# Configuración del proveedor AWS
provider "aws" {
  # Región donde se desplegarán los recursos (se usa variable)
  region = var.region
}