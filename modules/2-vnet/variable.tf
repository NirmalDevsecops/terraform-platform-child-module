variable "vnets" {

    description = "It is map of resource_group_name and along with location , vnets name "
    
     type = map(object({

        name  = string
        resource_group_name =  string
        location = string

        address_space = list(string)
}))


}


variable "tags" {

    description = " we use governance tags for our env"
    type = map(string)
}
