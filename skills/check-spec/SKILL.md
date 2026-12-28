---
name: check-spec
description: >-
  Reads a spec as the person who has to build it, and returns what is missing or
  wrong. Use when a spec is written or changed. Not for reviewing code.
context: fork
background: false
---

Read the spec, then the code it touches. Change nothing.

## Look for

- a requirement two people would build differently
- a requirement nobody could check
- two requirements that can't both be true
- something the spec says about the code that isn't so
- something the project already has, and the spec builds again
- what happens when it fails halfway, runs twice, or gets bad data, if the spec
  doesn't say

Leave out wording, taste, and anything a builder can safely decide alone.

## Return

Each problem in one or two sentences, with what goes wrong if it stays. Put the
ones only the person can answer first. If there are none, say so.
