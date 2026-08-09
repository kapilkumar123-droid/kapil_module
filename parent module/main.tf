module "resource_group" {
    source = "../child module/resource group"
    rgssss = var.resource_group
  
}
module "vnet" {
    depends_on = [ module.resource_group ]
    source = "../child module/vnet"
    vnetsss = var.virtual_network
  
}
module "subnet" {
    depends_on = [ module.vnet ]
    source = "../child module/subnet"
    subnetsss = var.subnetsss
  
}