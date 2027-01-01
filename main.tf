data "cloudflare_zero_trust_casb_webhook" "zero_trust_casb_webhook_lookup" {
  for_each = var.zero_trust_casb_webhook_lookup

  account_id = each.value.account_id
  webhook_id = each.value.webhook_id
}

