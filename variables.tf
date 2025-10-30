variable "project_name" {
    type = string
    default = "morrisons"
  
}

variable "common_tags" {
    type = map(string)
    default = {
      Project = "morrisons"
      Environment = "Dev"
      Terraform = true
    }

  
}

variable "sg_description" {
    type = string
    default = "We are allowing inbound and outbound very specifically few ports only"

}

variable "vpc_id" {
    type = string
    default = "vpc-0006516b9c09c69d5"
  
}