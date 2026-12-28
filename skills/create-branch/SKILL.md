---
name: create-branch
description: >-
  Every new branch is made here. Always use this skill instead of making a
  branch yourself, even when nobody names it. Not for switching to a branch that
  already exists.
context: fork
background: false
---

## Base

The base is the branch the project starts new work from. Its rules say which. If
they don't, it is the remote's default branch.

## Check

Already on a branch that is neither the base nor the remote's default? Stay on it
and return its name.

## Name

`type/what-it-is-about`

- type is one of: `fix`, `feat`, `refactor`, `docs`, `build` (for packages)
- two to five words, from the request
- all lowercase, words joined with `-`
- a bug's branch says what goes wrong, not the cause

Good: `fix/expired-login-link`

Bad: `Fix_Login`, `fix/bug`, `my-changes`

## Create

Make the branch from the latest base and switch to it. Don't push.

Return the branch's name, or the reason.
