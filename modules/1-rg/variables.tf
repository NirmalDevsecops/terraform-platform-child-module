variable "rgs" {

    description = "this is the map of resource group with name and location"

  type = map(object({

    name = string

    location = string

}))

}


variable "tags" {

    description = " we use governance tags for our env"
    type = map(string)
}