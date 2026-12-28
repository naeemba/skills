---
name: commit
description: >-
  Every commit goes through here. Always use this skill instead of running git
  commit yourself, however small the commit and even when nobody names it. Stage
  the changes you want first: it commits what is staged and nothing else. Not
  for pushing.
context: fork
background: false
---

## Check

Read `git diff --cached`. It must do one thing. If it does more, or nothing is
staged, don't commit: return with the reason.

## Message

One short sentence: `type(scope): what changed`

- type is one of: `feat`, `fix`, `refactor`, `perf`, `style`, `test`, `docs`,
  `build`, `ci`, `chore`, `revert`
- scope is optional: the part of the project it touches
- all lowercase, except names
- present tense: "add", not "added"
- no full stop at the end
- under 72 characters
- no body

Good: `fix(login): show an error page for an expired link`

Bad: `Fixed some login stuff and updated the README.`

## Commit

Commit what is staged. Don't stage anything else, and don't push.

Return the commit's message, or the reason.
