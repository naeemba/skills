---
name: check-fixes
description: >-
  Checks that the problems found in a review are really fixed. Use after fixes
  were pushed to a reviewed pull request or merge request. Not for a first
  review, and not for fixing.
context: fork
background: false
---

Change no code. This is not a second review.

## Our comments

They start with **Must fix** or **Suggestion**. For each one still open, read the
code, not only the reply: "fixed" is a claim.

- Fixed: reply that it is fixed and in which commit, and resolve it.
- Not fixed: reply what is still wrong, and leave it open.
- Turned down for a good reason: reply that you agree, and resolve it.
- Turned down for a bad reason: reply why, once, and leave it open. The person
  decides.

## A person's comments

Reply whether it is fixed and in which commit. Never resolve it: that is theirs
to do.

## The fixes

Read only the commits made since the review. Did a fix break something, lose a
check, or do more than the comment asked? Post it only if it is a **Must fix**.

## Return

- Ready to merge, or not, and why in one sentence
- What is still open
- What the person has to decide
