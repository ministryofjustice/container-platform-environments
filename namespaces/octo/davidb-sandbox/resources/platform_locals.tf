locals {
  business_unit = var.business_unit
  product_name  = var.product

  tags = {
    business-unit = local.business_unit
    owner         = var.team_name
    product       = local.product_name
    source-code   = "github.com/ministryofjustice/container-platform-environments"
    slack-channel = var.slack_channel
  }


}
