provider "google" {
  project = "khaanakart-parwez"
  region  = "asia-south1"
}

resource "google_compute_instance" "vm-parwez" {
  name         = "vm-terraform"
  machine_type = "e2-micro"
  zone         = "asia-south1-a"


  boot_disk {
    initialize_params {
      image = "debian-cloud/debian-12"
      size  = 10
    }
  }
  network_interface {
    network = "default"
    access_config {}
  }
}

