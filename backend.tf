terraform {
  backend "s3" {
    bucket         = "tfstate-lesson5-inna-2026"
    key            = "lesson-5/terraform.tfstate"
    region         = "us-west-2"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}

