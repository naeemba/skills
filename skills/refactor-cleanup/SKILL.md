---
name: refactor-cleanup
description: >-
  Cleans up code without changing what it does, up to a commit. Only /build-task
  runs this. When asked for a clean-up or a refactor, use /build-task instead.
context: fork
background: false
---

## Steps

1. Run the tests that cover this code. If none do, or one fails, return with the
   reason.
2. Plan the smallest change that does the clean-up. Behaviour stays the same.
3. Make it, and run the same tests again, unchanged. If one fails, fix the
   change, never the test.
4. Stage it, and run `/commit`.

## Return

What is cleaner now, and the commit. Or the reason it wasn't done.
