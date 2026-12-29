---
name: review-loop
description: >-
  Takes an open pull request or merge request from review to ready to merge:
  reviews it, fixes what was found, and checks the fixes. Use when asked for the
  loop, or to get a request ready. Not for only a review, and never merges.
---

Run the steps in order. Do none of their work yourself.

1. If the request conflicts with its base, merge the base in and resolve it.
   Never rebase. If you can't tell which side is right, stop and ask.
2. Make it a draft, so its checks don't run on every push. Remember if it
   already was one. Comment `Review loop started`.
3. Run `/review-pull-request` with everything you were given, the ticket too. If
   it says the whole change is wrong, go to step 7. If it posted nothing, go to
   step 6. If our comments from an earlier review are still open, skip this step.
4. Run `/fix-comments`.
5. Run `/check-fixes`. If a **Must fix** is still open and it isn't waiting for
   the person, run steps 4 and 5 once more. Never a third time.
6. If nothing is left to fix, mark it ready, unless it was a draft before. Wait
   for its checks. If fixes were pushed and the checks didn't run the tests, run
   them yourself.
7. Comment `Review loop finished: ` and the result, in one line.

Return:

- Ready to merge, or not, and why in one sentence
- What was fixed
- What was turned down, and why
- The cards that were made
- What the person has to decide
