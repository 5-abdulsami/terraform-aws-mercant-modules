# Operations — modules
- Release: merge → update CHANGELOG → tag `<module>-vX.Y.Z` → bump the ref in `mercant-infra/live/prod` via PR.
- dev may reference `../../terraform-aws-mercant-modules/modules/<name>`; prod always pins a tag.
- Provider/Terraform upgrades: bump `versions.tf` constraints in a minor/major release with notes.
