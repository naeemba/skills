---
name: fix-bug
description: >-
  Fixes one bug, from a failing test to a commit. Only /build-task runs this.
  When asked to fix a bug, use /build-task instead.
---

## Steps

1. Run `/write-tests` with the bug's description, for a test that fails because
   of the bug. If it can't be made to fail, return with the reason.
2. Find the cause, not only the place where it shows.
3. Look for other places with the same cause.
4. Plan the smallest change that fixes them all.
5. Check what else that change affects, and adjust the plan if it breaks
   something.
6. Apply it, and run the new test and the related ones. If the new test still
   fails, undo the change, keep the test, and go back to step 2.
7. Stage the test and the fix, and run `/commit`.

## Return

The cause, what changed, and the commit. Or the reason it wasn't fixed.
