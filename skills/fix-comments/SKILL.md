---
name: fix-comments
description: >-
  Fixes the open review comments on a pull request or merge request, or turns
  them down with a reason. Use after a review. Not for reviewing, and not for
  checking fixes.
context: fork
background: false
---

Read all the open comments before changing anything. Several may have one fix.

## Someone else's comments

Ours start with **Must fix** or **Suggestion**, and were judged before they were
posted. If any other comments are open, run `judge.md` from the
`review-pull-request` skill on those, in one fresh agent. Give it the link, the
ticket and the comments. Tell it that they are already posted, that it must post
nothing and save no cards, and to return a verdict and a reason for each.

Fix what it keeps. Turn down what it drops, with its reason.

## Fix or turn down

Turn one down if:

- it is wrong: say why
- the case is rare, the harm is small, and the fix adds a condition: say what
  happens if it is left
- it asks for more than this request is about: run `/add-card`, and give the
  card

Never turn down lost data, wrong money or stock, or a security problem that is
real.

## Fix

- Something works wrongly: run `/fix-bug` with the comment. Tell it which cards
  on the board were found in this request, so it leaves those alone.
- Anything else: make the smallest change, stage it, and run `/commit`.

If an earlier fix already changed the same code, don't add another condition.
Make it simpler, or stop and ask the person.

## Finish

Run the project's checks, and push. Reply to each comment with the commit, or
the reason. Never resolve one: `/check-fixes` does that.

Return what was fixed, what was turned down and why, and what the person has to
decide.
