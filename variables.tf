variable "zero_trust_dns_locations_lookup" {
  description = <<EOT
Map of zero_trust_dns_locations_lookup, attributes below
Optional:
    - account_id
    - direction
    - filter
    - max_items
    - order_by
    - search
EOT

  type = map(object({
    account_id = optional(string)
    direction  = optional(string)
    filter     = optional(list(string))
    max_items  = optional(number)
    order_by   = optional(string)
    search     = optional(string)
  }))
}

