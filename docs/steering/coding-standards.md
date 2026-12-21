# Coding standards — modules
- `terraform fmt`; snake_case names; one `this` resource where a module has a single primary resource.
- Every variable has `description` + `type`; sensible defaults only when safe for prod.
- Tag via provider `default_tags` (mandatory: project, environment, owner, managed-by=terraform, cost-center) plus `var.tags`.
- Outputs: only what consumers need; never secrets.
