---
name: review-pull-request
description: >-
  Reviews a pull request or merge request and posts what it finds. Use when
  asked to review one. Not for fixing what it finds, and not for checking fixes.
---

Each step is a fresh agent. Give it the link, the folder with the code, the path
of its file in this skill's folder, and the rules below the steps. Never add what you
think of the change.

1. Check out the request's code in its own worktree.
2. Run `right-change.md`. If it says the change is wrong, go to step 4.
3. Run `fits.md`, `simple.md` and `works.md` at the same time.
4. Run `judge.md` with everything they found. If the person asked for a review
   without posting, tell it to post nothing and save no cards, and to return
   the comments and cards instead.
5. Remove the worktree, and return what the judge returned.

Nobody changes the code, and only the judge posts. The others return each
finding as: the file and line, what happens and when, and the simplest fix. Finding
nothing is a good answer.
