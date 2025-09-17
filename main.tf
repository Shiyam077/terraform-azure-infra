provider "azurerm" {
  features {}
  subscription_id ="bb0a5237-d4d7-47bf-8539-cb65f02cc6a0"
}

module "infra" {
  source = "./module/infra"
}
