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

On the base or the remote's default branch? Make a new one.

On any other branch, read its name and its commits since the base:

- They are about this request, or it has no work on it yet: stay on it and return
  its name.
- They are about something else: make a new one from the base, not from here.
- You can't tell: return with the reason.

If you need a new one and there are uncommitted changes that aren't for this
request, make nothing and return with the reason.

## Name

`type/TICKET-ID-what-it-is-about`, or `type/what-it-is-about` without a ticket

- type is one of: `fix`, `feat`, `refactor`, `docs`, `build` (for packages)
- two to five words, from the request
- all lowercase except the ticket id, words joined with `-`
- a bug's branch says what goes wrong, not the cause

Good: `fix/SHOP-142-expired-login-link`, `fix/expired-login-link`

Bad: `Fix_Login`, `fix/bug`, `my-changes`

## Create

Make the branch from the latest base and switch to it. Don't push.

Return the branch's name, or the reason.
