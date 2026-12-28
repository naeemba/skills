---
name: add-card
description: >-
  Every new board card is made here. Always use this skill to save work for
  later on the project's board, even when nobody names it. Not for starting the
  work, and not for splitting a spec into tasks: /break-down does that.
context: fork
background: false
---

The board command is
`node "${DASHBOARD_BOARD:-$HOME/.claude/dashboard/board.js}"`. Run it alone to
see how it is used.

For each thing you were given:

1. Look for the same thing on the board, also in Done and Cancelled.
   - Open: comment on it instead.
   - Done: it came back. Add a new card that names the old one.
   - Cancelled: don't add it again. Return the old card and why it was
     cancelled, or say that no reason was written.
2. Pick the type, and fill in its template. Leave out a line you don't know.
   Never guess.
3. Add it to the backlog. Set a milestone only if you were given one. The
   command makes the board if there isn't one.

If the repository is public and the board is committed, don't write a security
hole on it: anyone could read it before it is fixed. Tell the person instead.

If git neither tracks nor ignores the board, say so.

Return every card: its type, title and id.

## Templates

`[Bug] What goes wrong`

- What happens, and what should happen
- How to see it
- Where: the file
- Found in: the link

`[Security] What someone could do`

- Who could do it, and how
- What they would get
- Where: the file
- Found in: the link

`[Improve] What will be better`

- Now: how it is today
- Better: how it should be, with an example to follow
- If we leave it: what it costs
- Where: the file
- Found in: the link

`[Feature] What people will be able to do`

- Who wants it, and why
- Done when: what anyone can check
- Not included
- Found in: the link

`[Research] The question to answer`

- Why we need to know, and what it decides
- Where to look
- Done when: what the answer must include
- Found in: the link

`[Chore] What will be done`

- Why now
- Done when: what anyone can check
- Where: the file
- Found in: the link

## Priority

- urgent: loses data or money, or a security hole
- high: people hit it in normal use
- medium: it slows us down
- low: the rest
