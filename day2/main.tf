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

resource "aws_subnet" "kishore_public-subnet" {
        vpc_id = aws_vpc.kishore_vpc.id
        cidr_block = var.kishore_public-subnet  
        tags = {
           Name = "kishore-public-subnet"
    }
}

resource "aws_subnet" "kishore_private-subnet" {
        vpc_id = aws_vpc.kishore_vpc.id
        cidr_block = var.kishore_private-subnet
        tags = {
            Name = "kishore-private-subnet"
    }
}
