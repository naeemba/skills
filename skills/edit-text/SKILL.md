---
name: edit-text
description: >-
  Changes docs, skills or instructions, from the request to a commit. Only
  /build-task runs this. When asked to change any of these, use /build-task
  instead.
context: fork
background: false
---

## Steps

1. Find everything else that mentions the text or depends on it.
2. Make the smallest change that does what was asked, and update those places
   too.
3. Have a fresh agent follow the new text on a real example. It works in a
   scratch copy outside the repository, with your change in it and no remote, so
   nothing it does is real. Give it the text and the example, not what you
   expect. Fix what the text gets wrong, and try again.
4. Stage the change, and run `/commit`.

## Return

What changed, what the fresh agent did with it, and the commit. Or the reason it
wasn't done.
