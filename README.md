# terraform-aws-mercant-modules

Reusable, versioned Terraform modules for **Mercant — Run Your Retail.** Consumed by
[`mercant-infra`](../mercant-infra) (`live/prod` pins git tags, `live/dev` may use local paths).

| Module | Purpose | Status |
|---|---|---|
| [`network`](modules/network) | VPC, subnets, routing, optional NAT instance | contract defined |
| [`ecs-service`](modules/ecs-service) | Fargate service for API / worker | contract defined |
| [`rds-postgres`](modules/rds-postgres) | Private, encrypted PostgreSQL with managed secret | contract defined |
| [`static-site`](modules/static-site) | S3 + CloudFront (OAC) SPA hosting with `/api/*` origin | contract defined |

```hcl
module "network" {
  source = "git::https://github.com/5-abdulsami/terraform-aws-mercant-modules.git//modules/network?ref=network-v1.0.0"
  name   = "mercant-prod"
}
```

Requirements: Terraform ~> 1.15, AWS provider ~> 6.0. CI: fmt, validate, TFLint, `terraform test`,
terraform-docs. See [docs/steering](docs/steering/).
