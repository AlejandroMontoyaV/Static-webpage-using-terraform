# Este archivo guarda el .tfstate de terraform.
# En caso de que se haga un terraform init, se tomará ese

terraform {
  backend "s3" {
    bucket = "tfstate-alejomv"
    key    = "s3-website/terraform.tfstate"
    region = "us-east-1"
  }
}