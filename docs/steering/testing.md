# Testing — modules
- `terraform test` with `mock_provider "aws"` for validation rules, defaults and outputs (no cost).
- `examples/basic` must `validate` and `plan` (CI uses mocks; real applies only in mercant-infra dev).
- TFLint + Trivy/Checkov must be clean or have documented, reviewed exceptions.
