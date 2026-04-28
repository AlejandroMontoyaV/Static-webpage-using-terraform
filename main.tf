module "s3" {
  source = "./modules/s3"

  bucket_name = var.bucket_name
  owner       = var.owner
  project     = var.project
  index_file  = "./website/index.html"
}