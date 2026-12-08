/*
 * This file is used to define the versions of the providers that are used in the module.
 */

terraform {
  required_version = ">= 1.9"

  required_providers {
    # Exact pins since 2026-12-07: HashiCorp's release-signing keys were stolen on
    # 2026-12-05. Never float these; lift only once HashiCorp confirms rotation (AB#4545).
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.7.0"
    }
  }
}
