provider "google" {
  project = "khaanakart-parwez" 
  region  = "asia-south1"
}

resource "google_storage_bucket" "demo_bucket" {
  name          = "khaanakart-parwez-cicd-demo-bucket"
  location      = "ASIA-SOUTH1"
  force_destroy = true
}
