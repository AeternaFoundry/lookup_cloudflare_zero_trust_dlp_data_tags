data "cloudflare_zero_trust_dlp_data_tags" "zero_trust_dlp_data_tags_lookup" {
  for_each = var.zero_trust_dlp_data_tags_lookup

  account_id  = each.value.account_id
  category_id = each.value.category_id
  max_items   = each.value.max_items
}

