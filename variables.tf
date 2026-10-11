variable "zero_trust_dlp_data_tags_lookup" {
  description = <<EOT
Map of zero_trust_dlp_data_tags_lookup, attributes below
Required:
    - account_id
    - category_id
Optional:
    - max_items
EOT

  type = map(object({
    account_id  = string
    category_id = string
    max_items   = optional(number)
  }))
}

