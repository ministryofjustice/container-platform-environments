variable "business_unit" {
  description = "Area of the MOJ responsible for this service"
  type        = string
  default     = "OCTO"
}

variable "team_name" {
  description = "Name of the development team responsible for this service"
  type        = string
  default     = "cloud-platform"
}

variable "slack_channel" {
  description = "Slack channel name for your team, if we need to contact you about this service"
  type        = string
  default     = "cloud-platform"
}

variable "product" {
  description = "Name of the product this service belongs to"
  type        = string
  default     = "davidb-sandbox"
}
