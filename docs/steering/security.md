# Security — modules
- Encryption at rest by default (KMS where control is justified), TLS in transit.
- No public RDS; S3 Block Public Access on; CloudFront OAC for buckets; least-privilege IAM documents.
- Security groups: explicit minimal ingress; no `0.0.0.0/0` except ALB 443/80.
- Secrets: RDS `manage_master_user_password`; write-only/ephemeral arguments where available; nothing secret in outputs or state where avoidable.
