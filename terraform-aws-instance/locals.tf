locals {
  common_tags= {
    project = var.project
    Environment = var.environment
    Terrform = "true"
  }
  ec2_final_tags = merge(
    local.common_tags,
    var.tags
  )

}