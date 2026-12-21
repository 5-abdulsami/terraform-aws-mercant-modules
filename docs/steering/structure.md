# Structure — terraform-aws-mercant-modules

```text
modules/<name>/
  main.tf variables.tf outputs.tf versions.tf README.md
  examples/basic/      runnable example (plan only in CI)
  tests/*.tftest.hcl   mock-provider tests
CHANGELOG.md           per-module entries
```
- Modules never configure providers or backends (examples do). No hard-coded names, regions or account ids.
- Inputs typed, documented, validated (`validation`, `optional()`); `precondition`/`postcondition` for invariants.
- Breaking change → major version; moves/renames ship `moved` blocks.
