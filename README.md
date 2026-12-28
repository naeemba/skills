# skills

Small, reusable skills for a coding agent. Each one does one job, and the big
ones are lists that name the small ones.

| Skill | What it does |
| --- | --- |
| `build-task` | Where every change to a project's files starts: the rules, and which skill does the work |
| `write-spec` | Turns a big or unclear idea into a written spec, by asking questions |
| `check-spec` | Reads a spec as its builder would, and says what is missing |
| `break-down` | Splits an approved spec into small tasks on the board |
| `add-card` | Saves work for later as a card on the project's board |
| `create-branch` | Makes and names the branch |
| `fix-bug` | Fixes one bug, from a failing test to a commit |
| `implement-feature` | Builds one small, clearly specified feature, up to a commit |
| `refactor-cleanup` | Cleans up code without changing what it does |
| `update-dependencies` | Updates packages to their latest patch versions |
| `edit-text` | Changes docs, skills or instructions, and tries them on a fresh agent |
| `write-tests` | Writes and runs the tests a request asks for |
| `commit` | Commits what is staged, if it does one thing |
| `pr-severity` | Says whether a change needs a human to review it |
| `pull-request` | Opens a pull request, or a merge request, a reviewer can understand |
| `review-loop` | Takes a pull request, or a merge request, from review to ready to merge |
| `review-pull-request` | Reviews a pull request, or a merge request, and posts what it finds |
| `fix-comments` | Fixes the open review comments, or turns them down with a reason |
| `check-fixes` | Checks that the problems found in a review are really fixed |

## Install

    ./link.sh

It links each skill into `~/.claude/skills`, and leaves alone anything already
there under the same name.

## Add a skill

Create `skills/<name>/SKILL.md` and run `./link.sh` again.

- One job, under a page.
- The description says when to use it and when not to: that is what the agent
  reads to choose.
- A big skill names the small ones and never repeats what they say.
- Skills for a single project live in that project's repository.
