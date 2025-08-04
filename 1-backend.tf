terraform {
  backend "gcs" {
    bucket      = "terraformbucketagain"
    prefix      = "terraform/state"
    credentials = "class65-donmann81-7646c65c4c23.json"
  }
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 4.0"
    }
  }
}
