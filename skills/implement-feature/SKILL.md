---
name: implement-feature
description: >-
  Builds one feature or change in behaviour, from the request to a commit. Only
  /build-task runs this. When asked for a feature, use /build-task instead.
context: fork
background: false
---

## Check

The request must be all of these. If it isn't, build nothing and return with the
reason.

- small: it fits in one pull request that is easy to review
- testable: it says what should happen, so anyone can check that it does
- specified: nothing important is left to guess
- not there yet: say which parts the code already does, and build only the rest

## Steps

1. Find where it belongs in the code, and what is already there to reuse.
2. Plan the smallest change that does what was asked, and nothing more. List the
   files it touches. If they do more than one job, or one person can't review
   them in one sitting, it isn't small: return with the reason.
3. If it changes a screen, take a screenshot of how it looks now. The project's
   docs say how to start the app. Keep pictures outside the repository.
4. Build it.
5. Run `/write-tests` with the request, then run the related tests. Then stage
   the change and its tests, break the new behaviour, see the new test fail, and
   undo the break with `git restore`.
6. If you took a screenshot before, take the same one again.
7. Run `/commit`.

## Return

What was built, the commit, and where the screenshots are. Or the reason it
wasn't built.
