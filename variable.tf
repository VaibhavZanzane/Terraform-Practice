variable "instance_type" {
  type = string
    default = "t3.micro"

}

variable "ami_id" {
  type = string
    default = "ami-0f559c3642608c138"
    
}

variable "security_group_id" {
  type = string
    default = "aws_security_group.allow_ssh.id"
    
}