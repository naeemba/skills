Is it correct, safe, fast and tested?

1. See which of the project's checks really ran, and their results. A green
   pipeline can skip the tests. Run the ones that didn't run.
2. Follow the code from start to end with real values. Where is the result
   wrong?
3. If code moved, compare it with the old version. Did it lose a check?
4. What else uses what changed? Does it still work, also with the data already
   stored?
5. Can someone see or change what isn't theirs? Can unsafe input get through?
   Does a secret or personal data leak, also into the logs? Does an error show
   private details? Is there a limit on what anyone can send or call without
   signing in?
6. Is anything slow with real amounts of data: a query per item, or a list with
   no limit? Does anyone wait for work that could run later, or at the same
   time?
7. Which new behaviour has no test? Break each new behaviour, one at a time, in
   a temporary copy and run its tests. Which still pass?
8. If a screen changed, open it and look, on a phone's width too.
