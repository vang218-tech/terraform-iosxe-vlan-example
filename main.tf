terraform {
  required_providers {
    iosxe = {
      source  = "CiscoDevNet/iosxe"
      version = "0.1.1"
    }
  }
}

provider "iosxe" {
  request_timeout = 30
  insecure        = false
  address         = var.address
  username        = var.username
  password        = var.password
}

resource "iosxe_vlan" "example" {
  vlan_id = 511
  name    = "VLAN511"
}
