---
name: fix-bug
description: >-
  Fixes one bug, from a failing test to a commit. Only /build-task and
  /fix-comments run this. When asked to fix a bug, use /build-task instead.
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
7. Turn the bug down if the case is rare, the harm is small and the change adds
   a condition. Never turn down lost data, wrong money or stock, or a security
   problem. To turn it down, remove the new test and return.
8. Read the history of the code the change touches. If an earlier fix on this
   branch or for this request already changed it, don't add another condition:
   make the rule simpler, and go back to step 6. If you can't without undoing
   the earlier fix, remove the new test and return with the question for the
   person.
9. Apply it, and run the new test and the related ones. If the new test still
   fails, undo the change, keep the test, and go back to step 3.
10. If you took a screenshot before, take the same one again.
11. Stage the test and the fix, and run `/commit`.

## Return

One of these:

- Fixed: the cause, what changed, the commit, and where the screenshots are.
- Turned down: the cause, and what happens if it is left.
- Stopped: the cause, and the question for the person.
- Not fixed: the reason.
