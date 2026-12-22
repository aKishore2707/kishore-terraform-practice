resource "aws_vpc" "kishore_vpc" {
    cidr_block = var.vpc_cidr
    tags = {
        Name = "kishore-vpc-test"
    }
}
    
resource "aws_internet_gateway" "kishore_igw" {
  vpc_id = aws_vpc.kishore_vpc.id
  tags = {
    Name = "kishore-igw"
  }
}

resource "aws_instance" "kishore_instance" {
        ami = var.ami_id
        instance_type = var.aws_instance_type
        tags = {
            Name = "kishore-instance"
    }
}

resource "aws_subnet" "kishore_public_subnet" {
        vpc_id = aws_vpc.kishore_vpc.id
        cidr_block = var.kishore_public_subnet  
        tags = {
           Name = "kishore-public_subnet"
    }
}

resource "aws_subnet" "kishore_private_subnet" {
        vpc_id = aws_vpc.kishore_vpc.id
        cidr_block = var.kishore_private_subnet
        tags = {
            Name = "kishore_private_subnet"
    }
}
