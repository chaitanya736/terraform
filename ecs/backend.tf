terraform {
  backend "s3" {
    bucket         = "test-s3-terr"
    key            = "ecs/terraform.tfstate"
    region         = "eu-west-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}

