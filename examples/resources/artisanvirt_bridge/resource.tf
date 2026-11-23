resource "artisanvirt_bridge" "lab" {
  node_id    = artisanvirt_node.hv01.id
  name       = "br-lab"
  mode       = "nat"
  ipv4       = "198.19.42.1/24"
  dhcp_start = "198.19.42.10"
  dhcp_end   = "198.19.42.250"
}
