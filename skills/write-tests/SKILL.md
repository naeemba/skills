---
name: write-tests
description: >-
  Write tests that fail when the behaviour breaks. Use when code gains, changes
  or fixes behaviour, or when asked for tests. Not for changes to documentation,
  formatting or styling, nor for renames and moves existing tests already cover.
---

1. **Find the pattern.** Read a test next to the code you change. Use the same
   runner, helpers, folder and naming.
2. **List the behaviours.** One line each: what goes in, what must come out.
   Cover the normal case, each branch you added, and the edges that can really
   happen: empty, missing, refused, too large.
3. **Write one test per behaviour.** Name it for the behaviour, as in "refuses
   an expired token". Assert the result a caller sees, not which internal
   functions ran.
4. **See it red.** For a bug, write the test first and run it: it fails because
   of the bug. For new code, break the code for a moment and check the test
   fails, then put the code back.
5. **See it green.** Run the new tests, then the ones around them.

Mock only what the test cannot own: the network, the clock, another service.

An existing test that now fails is telling you something. Change it only when
the task changes that behaviour, and say so.

Done when every behaviour on the list has a test you have seen fail and pass.
