---
name: build-task
description: >-
  Every code change starts here. Always use this skill before editing any code,
  however small the change and even when nobody names it: fixing a bug, adding a
  feature, making something work differently, cleaning up or refactoring,
  updating packages. Never edit code without it. Not for questions, research or
  reviews that change no code. Not inside a skill this one started: that skill
  is already making the change.
---

## Rules

1. Don't chase edge cases.
2. Write the simplest code that works.
3. Comment only why, never what. The code explains itself.
4. Pass on the request and these rules, not a word more.

## Types

- Bug: run `/fix-bug`.
- Feature, or anything that should work differently: run `/implement-feature`.
- Clean-up, behaviour stays the same: run `/refactor-cleanup`.
- Packages: run `/update-dependencies`.
- Anything else: return the request and do nothing.

## Branch

Once the type is known, and before running its skill: on the main branch, make a
new branch. Already on another branch, stay on it.

Name it `type/what-it-is-about`:

- type is one of: `fix` for a bug, `feat` for a feature, `refactor` for a
  clean-up, `build` for packages
- two to five words, from the request
- all lowercase, words joined with `-`
- a bug's branch says what goes wrong, not the cause

Good: `fix/expired-login-link`

Bad: `Fix_Login`, `fix/bug`, `my-changes`

## At the end

Use `/pull-request` to create the pull request.
