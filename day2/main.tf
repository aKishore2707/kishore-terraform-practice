resource "aws_vpc" "kishore_vpc" {
    cidr_block = "10.0.0.0/16"
    tags = {
        Name = "kishore-vpc"
    }

}
    resource "aws_subnet" "kishore_subnet" {
        vpc_id = aws_vpc.kishore_vpc.id
        cidr_block = "10.0.1.0/24"
        tags = {
            Name = "kishore-subnet"
        }
    }
    
    resource "aws_internet_gateway" "kishore_igw" {
        vpc_id = aws_vpc.kishore_vpc.id
        tags = {
            Name = "kishore-igw"
        }
    }

    resource "aws_instance" "kishore_instance" {
        ami = "ami-013b861a9a786347f"
        instance_type = "t2.micro"
        tags = {
            Name = "kishore-instance"
        }
}

