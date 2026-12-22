terraform {
  backend "s3" {
    bucket = "ramramramramram214214ram"
    key = "terraform.tfstate"
    use_lockfile = true #if version is 1.10>=
    #dynamodb_table = "value" if version is <1.10 we need to use dynamodb
    #encrypt = true
    region = "us-west-2"       
  }
} 