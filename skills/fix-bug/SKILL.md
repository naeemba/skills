---
name: fix-bug
description: >-
  Fixes one bug, from a failing test to a commit. Only /build-task runs this.
  When asked to fix a bug, use /build-task instead.
context: fork
background: false
---

## Steps

1. Run `/write-tests` with the bug's description, for a test that fails because
   of the bug. If it can't be made to fail, return with the reason.
2. If the bug shows on a screen, take a screenshot of it. The project's docs say
   how to start the app. Keep pictures outside the repository.
3. Find the cause, not only the place where it shows.
4. Look for other places with the same cause.
5. Plan the smallest change that fixes them all.
6. Check what else that change affects, and adjust the plan if it breaks
   something.
7. Apply it, and run the new test and the related ones. If the new test still
   fails, undo the change, keep the test, and go back to step 3.
8. If you took a screenshot before, take the same one again.
9. Stage the test and the fix, and run `/commit`.

## Return

The cause, what changed, the commit, and where the screenshots are. Or the
reason it wasn't fixed.
