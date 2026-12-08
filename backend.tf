terraform {
  backend "s3" {
    bucket = "ceyhun-tfstate-lab5-2026"
    key    = "lab5/terraform.tfstate"
    region = "eu-central-1"
  }
}
