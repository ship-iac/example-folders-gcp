stack {
  name  = "app"
  id    = "example-folders-gcp-prod-app"
  tags  = ["env/prod"]
  after = ["/prod/network"]
}
