---
name: break-down
description: >-
  Splits an approved spec into small tasks on the project's board, in the order
  to build them. Use once a spec is approved. Not for writing the spec, and not
  for building.
---

## Check

The spec must have an `Approved` line at the top. If it doesn't, show the person
the spec and ask. Add the line only after a clear yes.

If something important is still open, return with it.

## Split

Read the spec and the code it touches. Each task:

- is one pull request that is easy to review
- leaves the project working when it is merged alone
- can be checked without the tasks after it

The first task is the thinnest version that works from start to end, on real
data. The later ones widen it. Split by what the user can do, not by layer.

Good: `Sign in with an email link`, then `Show an error page for an expired link`

Bad: `Add the login tables`, then `Add the login API`, then `Add the login page`

Every requirement belongs to a task, and no task adds anything the spec doesn't
ask for.

## Write each task

Whoever builds it may not have the spec, so the task must be enough alone:

- Title: what will be different
- What: two or three sentences
- Done when: the checks, with the requirements they come from, copied in full
- Not included: what a later task does
- Spec: where it is
- After: the tasks that must be merged first

## Approve

Show the list in order. Once the person says yes, add the tasks to the board's
backlog in that order, under one milestone named after the spec. Start none of
them.

Return the tasks and their ids.
