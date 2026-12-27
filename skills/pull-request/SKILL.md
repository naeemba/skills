---
name: pull-request
description: >-
  Open a pull request (a merge request on GitLab) that a reviewer can
  understand without asking. Use when finished work goes up for review, or when
  an open request's description no longer matches its changes. Not for
  reviewing someone else's request, nor for merging one.
---

1. **Check the branch.** Everything is committed, the checks pass, and the diff
   against the base branch holds this task only.
2. **Look for one already open** on this branch. If there is one, update it
   instead of opening another.
3. **Write the title** the way a commit subject is written: what is different
   now, in under 72 characters.
4. **Write the description**, using the repository's template when it has one:
   - what changes, and why;
   - for a bug, its cause; for a feature, where each thing asked for is done;
   - how it was tested: the commands, and what they showed;
   - what was left out, and anything the reviewer should look at closely.
5. **Push and open it**: `gh pr create` on GitHub, `glab mr create` on GitLab.

Say only what is true: a check you did not run is listed as not run. When the
repository is public, keep private names, paths, links and data out of the
title, the description and the screenshots.

Done when the request is open. Give its link. Merging is a separate decision.
