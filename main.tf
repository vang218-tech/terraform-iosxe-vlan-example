terraform {
  required_providers {
    iosxe = {
      source = "CiscoDevNet/iosxe"
    }
  }
}

provider "iosxe" {
  host     = "192.168.157.139"
  username = var.username
  password = var.password
}

resource "iosxe_vlan" "example" {
  vlan_id = 511
  name    = "VLAN511"
}

resource "iosxe_vlan" "vlan30" {
  vlan_id = 30
  name    = "VLAN30"
}