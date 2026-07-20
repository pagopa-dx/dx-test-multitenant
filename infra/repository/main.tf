module "github_repository" {
  source  = "pagopa-dx/github-environment-bootstrap/github"
  version = "~> 1.0"

  repository = {
    name                   = "dx-test-multitenant"
    description            = "CES-1753 multi-tenant sandbox"
    topics                 = []
    reviewers_teams        = []
  }
}
