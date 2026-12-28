output "rgs_name" {

    value = { for k, v in azurerm_resource_group.rgs : k => v.name}
  
}


output "location_name" {

 value = { for k, v in azurerm_resource_group.rgs : k => v.location}
  
}