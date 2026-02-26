variable "project_name" {
    type = string
    default = "roboshop"
}
variable "env" {
     type = string
     default = "dev"
}


variable "sg_ids" {
    type = list(string)
    default = ["sg-0e0f9f37ba6f57a67"]
}

variable "component" {
    type = string
    default = "catalogue"
}