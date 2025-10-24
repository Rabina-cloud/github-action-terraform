terraform {
  required_version = ">= 1.3.0"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
  backend "s3" {
    bucket = "terraform-202501-tfstate"
    key    = "github-action-terraform"
    region = "ca-central-1"
  }
}

