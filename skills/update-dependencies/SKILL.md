---
name: update-dependencies
description: >-
  Updates a project's packages to their latest patch versions, up to a commit.
  Only /build-task runs this. When asked to update packages, use /build-task
  instead.
context: fork
background: false
---

## Steps

1. See which packages are behind.
2. Update the patch versions together, like 1.2.3 to 1.2.4. Leave minor and major
   versions as they are.
3. Run the project's checks. If a package breaks them, put its old version back
   and note why.
4. Stage the update, and run `/commit`.

## Return

What was updated, and the commit. What wasn't and why, with the minor and major
versions that are waiting. Or the reason nothing was updated.
