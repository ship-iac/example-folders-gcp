stack {
  name  = "app"
  id    = "example-folders-gcp-dev-app"
  tags  = ["env/dev"]
  after = ["/dev/network"]
}
