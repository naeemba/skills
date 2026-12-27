---
name: build-task
description: >-
  Take a task from request to open pull request: the change, its tests, the
  commits, the request for review. Use when asked to build, add, change or fix
  something in a repository and see it through to review. Not for questions,
  research or reviews, nor for a one-line edit with no pull request wanted.
---

Load each skill named below when you reach its step, not before.

1. **Branch.** On the default branch, create a branch named for the task. On
   any other branch, stay on it.
2. **Change.** Build what was asked and nothing beside it. Load `write-tests`
   for any behaviour you add, change or fix.
3. **Check.** Run the project's own checks. Go on when they pass; when one
   fails for a reason outside this task, say which and why.
4. **Commit.** Load `commit`.
5. **Open the pull request.** Load `pull-request`.

A second problem found on the way is not part of this task. Note it, and name
it in your last message.

Done when the pull request is open. End with its link, and any step you
skipped with the reason.
