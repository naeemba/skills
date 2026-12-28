---
name: write-spec
description: >-
  Turns a big or unclear idea into a written spec, by asking questions. Use it
  before building anything that won't fit in one pull request, or when what is
  wanted isn't settled. Not for a small, clear change: use /build-task.
---

Build nothing here. The result is a document.

## Understand

1. Read the code and docs the idea touches. Never ask what they already answer.
2. Say the idea back in a few lines: what it is, who it is for and why. Add
   anything you found that changes it.
3. Ask what is still open, one question at a time, the one that changes the most
   first. Ask only if the answer changes what gets built. If the choices are
   clear, show them and say which you would pick.
4. If it reads outside data, look at a real sample. If there isn't one, ask for
   it.
5. Show two or three ways to build it, what each costs, and your pick. The
   person chooses.

## Write

Put it where the project keeps its specs, or in `docs/specs/<date>-<name>.md`:

- Why: the problem, and who has it
- Requirements: numbered, each one something anyone can check
- Not included
- Approach: the one chosen, and why not the others
- Decided for you: every choice the person didn't make themselves

Short and plain. No code.

## Check

Run `/check-spec` with the file. Fix what you can, and ask the person the rest.

## Approve

Show the person the spec. Only a clear yes to the written spec counts. Then add
this line at the top: `Approved: <name>, <date>`. If the spec changes later,
remove the line and ask again.

Run `/create-branch` with what the spec is about and the spec's path. If it
returns a reason instead of a branch, stop and return the reason. If not, stage
the spec, and run `/commit` and `/pull-request`.

Return the link, and say that `/break-down` comes next.
