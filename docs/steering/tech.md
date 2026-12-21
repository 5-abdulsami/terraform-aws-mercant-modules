# Tech — terraform-aws-mercant-modules

- Plain Terraform **~> 1.15**, AWS provider **~> 6.0** (no CDK, no Terragrunt). Approved.
- Modules: `network`, `ecs-service`, `rds-postgres`, `static-site` first; later `cognito`,
  `sqs-with-dlq`, `lambda-function`, `eventbridge`, `monitoring`, `budgets`, `eks-cluster` —
  **only when a reusable component with a clear contract exists**. Never one module per resource.
- Tooling (free): TFLint (+aws ruleset), `terraform test` with `mock_provider`, terraform-docs, Trivy/Checkov.
