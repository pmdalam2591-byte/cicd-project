terraform {
  required_providers {
    google = {
      source = "hashicorp/google

    }
  }
}
provider "google" {
  project = "khaanakart-parwez" 
  region  = "asia-south1"
}
backend "gcs" {
    bucket = "cicd-newproject"
}