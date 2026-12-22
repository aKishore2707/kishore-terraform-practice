terraform {
  backend "s3" {
    bucket = "ramramramramram214214ram"
    key = "terraform.tfstate"
    use_lockfile = true
    region = "us-west-2"       
  }
} 