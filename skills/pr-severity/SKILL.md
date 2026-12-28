---
name: pr-severity
description: >-
  Says whether a change needs a human to review it, or AI approval is enough.
  Use when opening or updating a pull request. Not for reviewing the code.
context: fork
background: false
---

Read the whole diff against the base you were given. If you weren't given one, it
is the branch the project's rules say to merge into, or the remote's default
branch.

## Check

AI approval is enough only when all of these are true:

- it is small and simple, and one read is enough to understand it
- it doesn't touch money
- it breaks nothing, and nobody else has to do something for it to work
- it doesn't touch sensitive data or permissions
- it is easy to undo

If one isn't true, or you aren't sure, it needs a human.

## Return

One of these, with the reason in one sentence:

- `[Human review needed]`
- `[Simple PR][AI approval is enough]`
