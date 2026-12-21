# AGENTS.md — terraform-aws-mercant-modules (same rules as CLAUDE.md)

Reusable Terraform modules for Mercant. Read `docs/steering/*.md` and `docs/master-spec.md` first.

- The owner writes and reviews this Terraform as a primary learning goal (HashiCorp Terraform
  Professional). Explain choices; prefer teaching-quality, idiomatic HCL over cleverness.
- Never run `terraform apply`/`destroy` or anything that creates billable resources.
- Each module: typed + validated variables, outputs, versions.tf, README (terraform-docs),
  examples/basic, mock-provider tests, CHANGELOG, semver tag.
