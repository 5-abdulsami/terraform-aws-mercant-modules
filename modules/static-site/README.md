# static-site

Private S3 bucket + CloudFront (OAC) for the SPA, SPA fallback (403/404 → /index.html), security headers policy, optional /api/* behavior to an ALB origin, ACM certificate via a us-east-1 provider alias.

> **Status:** contract defined, implementation pending (Phase 1/2). First release: `static-site-v1.0.0`.

## Inputs (planned contract)
- `name`
- `aliases` (list(string))
- `acm_certificate_arn`
- `api_origin_domain` (optional)
- `web_acl_arn` (optional, WAF)
- `tags`

## Outputs (planned contract)
- `bucket_name`
- `distribution_id`
- `distribution_domain_name`

<!-- BEGIN_TF_DOCS -->
<!-- END_TF_DOCS -->
