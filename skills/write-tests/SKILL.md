---
name: write-tests
description: >-
  Every test is written here. Always use this skill instead of writing or
  changing a test yourself, even when nobody names it. Not for running tests
  that already exist.
context: fork
background: false
---

## Write

1. Look at the tests the project already has, and write yours the same way, in
   the same place.
2. Test what the request asks for, and nothing else.
3. Test what the code does, not how it does it.
4. As few tests as possible, each named for what should happen.

## Run

Run them. They must pass, or fail if the request asks for a failing test, and
for the reason it gives.

## Limits

Change only tests, never the code they test. Don't commit.

Return the tests and their result, or the reason.
