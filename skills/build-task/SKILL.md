---
name: build-task
description: >-
  Every change to the project's files starts here. Always use this skill before
  editing any file, however small the change and even when nobody names it:
  fixing a bug, adding a feature, making something work differently, cleaning up
  or refactoring, updating packages, editing docs, skills or instructions. Never
  edit a file without it. Not for questions, research or reviews that change no
  files. Not inside a skill that is already making the change.
---

## Rules

1. Don't chase edge cases.
2. Write the simplest code that works.
3. Comment only why, never what. The code explains itself.
4. Pass on the request and these rules, not a word more.

## Types

- Text, when only docs, skills or instructions change, whatever the reason: run
  `/edit-text`.
- Bug: run `/fix-bug`.
- Feature or change in behaviour: run `/implement-feature`.
- Clean-up, behaviour stays the same: run `/refactor-cleanup`.
- Packages: run `/update-dependencies`.
- Anything else: return the request and do nothing.

## Branch

Once the type is known, run `/create-branch` with the request. If it returns a
reason instead of a branch, stop and return the reason. If not, run the type's
skill.

## At the end

Run `/pull-request` with the request and what the type's skill returned.

If it returned because the request is too big or unclear, open nothing: return
the reason, and suggest `/write-spec`.

If a bug was turned down or stopped, open nothing: return the reason or the
question.
