# Plan-only test with a mock provider: no AWS calls, no cost.
mock_provider "aws" {}

run "rejects_names_outside_the_convention" {
  command = plan

  variables {
    name = "retail-dev"
  }

  expect_failures = [var.name]
}
