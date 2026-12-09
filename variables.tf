variable "ebs_encryption_by_default_lookup" {
  description = <<EOT
Map of ebs_encryption_by_default_lookup, attributes below
Optional:
    - region
    - timeouts (block):
        - read (optional)
EOT

  type = map(object({
    region = optional(string)
    timeouts = optional(object({
      read = optional(string)
    }))
  }))
}

