terraform {
  required_version = "1.15.3"

  cloud {
    
    organization = "gl-terraform-training"

    workspaces {
      name = "gl-workspace"
    }
  }
}

provider "aws" {
  region = var.aws_region
}
