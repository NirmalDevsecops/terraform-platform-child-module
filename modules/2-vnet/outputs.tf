output "vnet_name" {

 value = { for k, v in azurerm_virtual_network.vnets : k => v.name}
  
}

output "vnet_id" {

 value = { for k, v in azurerm_virtual_network.vnets : k => v.id}
  
}
