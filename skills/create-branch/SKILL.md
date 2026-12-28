---
name: create-branch
description: >-
  Every new branch is made here. Always use this skill instead of making a
  branch yourself, even when nobody names it. Not for switching to a branch that
  already exists.
context: fork
background: false
---

## Check

Already on a branch other than the main one? Stay on it and return its name.

## Name

`type/what-it-is-about`

- type is one of: `fix`, `feat`, `refactor`, `docs`, `build` (for packages)
- two to five words, from the request
- all lowercase, words joined with `-`
- a bug's branch says what goes wrong, not the cause

Good: `fix/expired-login-link`

Bad: `Fix_Login`, `fix/bug`, `my-changes`

## Create

Make the branch from the latest main branch and switch to it. Don't push.

Return the branch's name, or the reason.
