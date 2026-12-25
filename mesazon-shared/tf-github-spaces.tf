# Remote state of the mesazon-tf-github repository
module "tf_github_state_bucket" {
  source = "../modules/spaces-bucket"

  environment = "prod"
  region      = local.region

  bucket_name_raw    = "mesazon-tf-github-state"
  versioning_enabled = true
}
