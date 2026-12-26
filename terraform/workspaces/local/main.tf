module "k8s-at-home-common" {
  source = "../../modules/k8s-at-home-common"

  environment = "local"
  domain_name = var.domain_name
  google_oauth_enabled = true
}

