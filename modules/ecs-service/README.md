# ecs-service

One ECS Fargate service (API or worker): task definition, service, autoscaling, log group, task/execution roles, optional ALB target group + listener rule, deployment circuit breaker.

> **Status:** contract defined, implementation pending (Phase 1/2). First release: `ecs-service-v1.0.0`.

## Inputs (planned contract)
- `name`
- `cluster_arn`
- `image` (string)
- `cpu/memory` (validated Fargate combinations)
- `container_port` (optional — omit for workers)
- `environment` (map(string)), secrets (map of Secrets Manager/SSM ARNs)
- `subnet_ids,` security_group_ids
- `desired_count,` use_spot (bool)
- `tags`

## Outputs (planned contract)
- `service_name`
- `task_definition_arn`
- `task_role_arn`
- `target_group_arn` (null for workers)
- `log_group_name`

<!-- BEGIN_TF_DOCS -->
<!-- END_TF_DOCS -->
