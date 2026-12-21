# rds-postgres

PostgreSQL 17 on RDS in private subnets: parameter group, subnet group, security group, KMS encryption, master password managed by Secrets Manager (rotation), backups, deletion protection in prod.

> **Status:** contract defined, implementation pending (Phase 1/2). First release: `rds-postgres-v1.0.0`.

## Inputs (planned contract)
- `name`
- `engine_version`
- `instance_class` (validated; db.t4g.* in dev)
- `allocated_storage`
- `subnet_ids`
- `allowed_security_group_ids`
- `multi_az` (bool, default false)
- `backup_retention_days`
- `deletion_protection` (bool)
- `tags`

## Outputs (planned contract)
- `endpoint`
- `port`
- `db_name`
- `master_user_secret_arn`
- `security_group_id`

<!-- BEGIN_TF_DOCS -->
<!-- END_TF_DOCS -->
