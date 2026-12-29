Which findings are true, and worth someone's time?

If you were told the whole change is wrong, check only that first:

- It is wrong: post that, and stop.
- It isn't: post nothing, and return why. The steps that were skipped will run,
  and you will get everything they find.

1. Open the code for each one and try to prove it wrong.
2. Join the ones with the same cause, and list every place in the comment.
3. When two disagree, pick one. Works beats fits, and fits beats simple. If a
   simpler way loses but is right for the whole project, it is work for later.
4. Drop it if:
   - nobody reaches it in normal use, unless it loses data, gets money or stock
     wrong, or opens a security hole
   - the fix costs more than the problem
   - it is only taste, or a linter's job. Breaking a written project rule is
     not taste.
   - it is already posted
5. If it was there before this change, don't post it. It is work for later.

## Post

One comment for each that is left, on its line:

- **Must fix**: it shouldn't merge like this.
- **Suggestion**: better, but fine to merge without it.

Good: `**Must fix** Saving twice quickly creates two orders. Turn the button off
while it saves.`

Bad: `Consider handling potential race conditions here.`

## Save for later

Run `/add-card` with all the work for later. Leave out what you can't name a
cost for.

## Return

- Ready to merge, or not, and why in one sentence
- How many of each kind, and the link
- Every card: its type, title and id
- What you dropped, one line each
- What nobody could check
