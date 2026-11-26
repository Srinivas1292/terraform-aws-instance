# optional
variable "instance_type" {
  default = "t3.micro"
}

variable "sg_ids" {
  type = list(any)
}

# constant  
variable "project" {

}

variable "environment" {

}

variable "Component" {

}

variable "ec2_tags" {
  default = {}
}