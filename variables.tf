variable "zero_trust_casb_webhook_lookup" {
  description = <<EOT
Map of zero_trust_casb_webhook_lookup, attributes below
Required:
    - account_id
    - webhook_id
EOT

  type = map(object({
    account_id = string
    webhook_id = string
  }))
}

