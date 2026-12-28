variable "workspaces" {

    description = "this is the map of monitoring with name and location"

  type = map(object({

    name = string

    location = string

    resource_group_name = string

    sku = optional (string, "PerGB2018")

    retention_in_days = optional (number,30)


}))

}

variable "tags" {

    description = " we use governance tags for our env"
    type = map(string)
}