output "zero_trust_casb_webhook_lookup_id" {
  description = "Map of id values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no id are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "zero_trust_casb_webhook_lookup_account_id" {
  description = "Map of account_id values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no account_id are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.account_id if v.account_id != null && length(v.account_id) > 0 }
}
output "zero_trust_casb_webhook_lookup_authentication_type" {
  description = "Map of authentication_type values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no authentication_type are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.authentication_type if v.authentication_type != null && length(v.authentication_type) > 0 }
}
output "zero_trust_casb_webhook_lookup_created_at" {
  description = "Map of created_at values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no created_at are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.created_at if v.created_at != null && length(v.created_at) > 0 }
}
output "zero_trust_casb_webhook_lookup_destination_url" {
  description = "Map of destination_url values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no destination_url are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.destination_url if v.destination_url != null && length(v.destination_url) > 0 }
}
output "zero_trust_casb_webhook_lookup_headers" {
  description = "Map of headers values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no headers are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.headers if v.headers != null && length(v.headers) > 0 }
}
output "zero_trust_casb_webhook_lookup_label" {
  description = "Map of label values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no label are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.label if v.label != null && length(v.label) > 0 }
}
output "zero_trust_casb_webhook_lookup_status" {
  description = "Map of status values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no status are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.status if v.status != null && length(v.status) > 0 }
}
output "zero_trust_casb_webhook_lookup_updated_at" {
  description = "Map of updated_at values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no updated_at are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.updated_at if v.updated_at != null && length(v.updated_at) > 0 }
}
output "zero_trust_casb_webhook_lookup_version" {
  description = "Map of version values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no version are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.version if v.version != null }
}
output "zero_trust_casb_webhook_lookup_webhook_id" {
  description = "Map of webhook_id values across all zero_trust_casb_webhook_lookup, keyed the same as var.zero_trust_casb_webhook_lookup except keys with no webhook_id are omitted"
  value       = { for k, v in data.cloudflare_zero_trust_casb_webhook.zero_trust_casb_webhook_lookup : k => v.webhook_id if v.webhook_id != null && length(v.webhook_id) > 0 }
}

