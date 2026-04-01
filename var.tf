variable "project_name" {
    type = string
    default = "roboshop"
  
}
variable "environment" {
    type = string
    default = "dev"
  
}

variable "sg_ids" {
    default = ["sg-08f36e4129a352630"]
    
  
}

variable "component" {
    default = "catalogue"
  
}