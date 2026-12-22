variable "vpc_name" {
    default = "kishore-vpc-test"
}
variable "vpc_cidr" {
    default = "10.0.0.0/16"
}
variable "vpc_internet_gateway_name" {
    default = "kishore-igw"
}
variable "aws_instance_type" {
    default = "t2.medium"
}
variable "ami_id" {
      default = "ami-013b861a9a786347f"
}
variable "kishore_public-subnet" {
    default = "10.0.1.0/24"
    
}
variable "kishore_private-subnet" {
    default = "10.0.2.0/24"
}