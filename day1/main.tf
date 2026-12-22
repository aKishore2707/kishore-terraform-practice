resource "aws_vpc" "kishore_vpc" {
    cidr_block = "10.0.0.0/16"
    tags = {
        Name = "kishore-vpc"
    }
}
