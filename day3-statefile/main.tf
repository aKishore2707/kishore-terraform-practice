resource "aws_vpc" "kishore_vpc" {
    cidr_block = "10.0.0.0/16"
        tags = {
            Name = "kishore-vpc"
    }
}    

resource "aws_instance" "kishore_instance" {
        ami = "ami-013b861a9a786347f"
        instance_type = "t2.medium"
        tags = {
            Name = "kishore-instance"
    }
}