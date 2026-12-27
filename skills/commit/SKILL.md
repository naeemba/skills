---
name: commit
description: >-
  Turn finished changes into clean commits. Use when asked to commit, or when a
  task reaches its commit step. Not while the work is unfinished, nor when asked
  to leave the changes uncommitted.
---

1. **Look.** Read `git status` and the full diff, and `git log --oneline -10`
   for how this repository writes its subjects.
2. **Split.** One commit is one change you can name in one sentence. A refactor
   the change needs goes in its own commit, before it. Tests go with the code
   they test.
3. **Stage by name.** Add the files or hunks of this change only. Leave out
   secrets, debugging leftovers and files you did not mean to touch.
4. **Write the message.** The subject says what is different now, in under 72
   characters. Add a body when the reason is not obvious from the diff, and
   have it say why.
5. **Verify.** `git status` shows only what you left out on purpose.

When a hook refuses the commit, fix what it found and commit again.

Committing is not pushing. Push when asked, or when the next step needs it.
