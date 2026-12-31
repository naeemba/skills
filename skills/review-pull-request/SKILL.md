---
name: review-pull-request
description: >-
  Reviews a pull request or merge request and posts what it finds. Use when
  asked to review one. Not for fixing what it finds, and not for checking fixes.
---

Each file named below is run by one fresh agent, and they all share one
worktree. Give each the link, the ticket if you were given one, the worktree, the
path of its file in this skill's folder, and the rules below the steps. Never add
what you think of the change.

1. Check out the request's code in its own worktree.
2. Run `right-change.md`. Go straight to step 4 only if it says the whole change
   is wrong. With any other findings, go on.
3. Run `fits.md`, `simple.md` and `works.md` at the same time. If more than about
   50 files changed, split them into areas by what they do, such as queues or
   checkout, with at most about 50 files each. Then run `works.md` once per area,
   all at the same time. Give each its list of files, and tell it to follow the
   code outside its area too. Only the first one does step 1.
4. Run `judge.md` with everything they found, word for word. If the person asked
   for a review without posting, tell it to post nothing and save no cards, and
   to return the comments and cards instead. If it says the change isn't wrong
   after all, go back to step 3.
5. Remove the worktree, and return what the judge returned.

Nobody changes the code, and only the judge posts. The others return each
finding as: the file and line, what happens and when, and the simplest fix. Finding
nothing is a good answer.
