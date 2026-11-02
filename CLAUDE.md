# platform-infra: notes for coding agents

- Make changes in `terraform/` only, and explain each change in the pull request.
- Run `terraform fmt` and `terraform validate` before opening a pull request.
- Never run `terraform apply`; releases go through the `release` workflow.
