variable "vpc_name" {
    default = "kishore-vpc"
}
variable "vpc_cidr" {
    default = "10.0.0.0/16"
}
variable "vpc_internet_gateway_name" {
    default = "kishore-igw"
}
variable "aws_instance_type" {
    default = "t2.micro"
}
variable "ami_id" {
      default = "ami-013b861a9a786347f"
}
