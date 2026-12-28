---
name: pull-request
description: >-
  Every pull request and merge request is opened here. Always use this skill
  instead of opening one yourself, even when nobody names it. Also for updating
  one that is already open. Not for reviewing or merging.
context: fork
background: false
---

## Base

The base is the branch the request merges into. If one is already open, it is
that one's target. If not, the project's rules say which, or it is the remote's
default branch.

## Check

1. Read the commits and the diff against the base. They must be one task.
   If they aren't, or there is nothing to open, return with the reason.
2. If behaviour changed and no test covers it, return with the reason.
3. Run the project's checks. If one fails, return with the reason.

## Title

`[TICKET-ID][Type] What changed`, or `[Type] What changed` without a ticket

- Type is the branch's type with a capital
- present tense, no full stop at the end, under 72 characters

Good: `[SHOP-142][Fix] Show an error page for an expired link`

## Description

Run `/pr-severity` with the base, and put its result and reason at the very top,
in bold.

Then use the project's template if it has one. If not:

- What: what is different now, in one or two sentences
- Why: the reason for it, and for a bug, its cause
- Tested: what was run, and the result
- Screenshots: before and after, if you were given any

Short and plain. Only what is true, and nothing private.

## Open

Push the branch and open the request into the base: `gh` for GitHub, `glab` for
GitLab. If the branch already has one open, update it instead. Don't change code,
and don't merge.

Return the link, or the reason.
