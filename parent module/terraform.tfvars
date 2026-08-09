resource_group = {
    rg1 = {
    name = "rgssss"
    location = "westus"
    }
}
virtual_network = {
    vnet1 = {
    name = "vnetsss"
    location = "westus"
    resource_group_name = "rgssss"
    address_space = ["10.0.0.0/16"]
    }

}
subnetsss = {
    subnet1 = {
    name = "subnetsss"
    resource_group_name = "rgssss"
    virtual_network_name = "vnetsss"
    address_prefixes = ["10.0.1.0/24"]
    }
    subnet2 = {
        name = "subnetssss"
        resource_group_name = "rgssss"
        virtual_network_name = "vnetsss"
        address_prefixes = ["10.0.2.0/24"]

    }
}