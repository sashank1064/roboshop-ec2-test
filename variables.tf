variable "vpc_security_group_ids" {
  type = list(string)
  default = ["sg-0b3b2acdd3913bb54"]
}

variable "tags" {
    type = map
    default = {
        Name = "roboshop-cart"
    }
  
}

variable "instance_type" {
    type = string
    default = "t3.small"
  
}