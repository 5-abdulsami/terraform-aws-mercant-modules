# network

VPC for one environment: public subnets (ALB, optional public Fargate tasks), private data subnets (RDS), optional NAT instance, route tables. Topology per ADR-006 (Provisional).

> **Status:** contract defined, implementation pending (Phase 1/2). First release: `network-v1.0.0`.

## Inputs (planned contract)
- `name` (string, required) — prefix e.g. mercant-dev
- `cidr_block` (string) — validated CIDR
- `az_count` (number, 2–3)
- `enable_nat_instance` (bool, default false)
- `tags` (map(string))

## Outputs (planned contract)
- `vpc_id`
- `public_subnet_ids`
- `private_subnet_ids`
- `data_subnet_ids`

<!-- BEGIN_TF_DOCS -->
<!-- END_TF_DOCS -->
