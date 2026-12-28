Is it correct, safe, fast and tested?

1. Read the results of the project's checks. Run them only if there are none.
2. Follow the code from start to end with real values. Where is the result
   wrong?
3. If code moved, compare it with the old version. Did it lose a check?
4. What else uses what changed? Does it still work, also with the data already
   stored?
5. Can someone see or change what isn't theirs? Can unsafe input get through?
   Does a secret leak? Does an error show private details? Is there a limit on
   what anyone can send or call without signing in?
6. Is anything slow with real amounts of data: a query per item, or a list with
   no limit? Does anyone wait for work that could run later, or at the same
   time?
7. Which new behaviour has no test? Which test would pass even if the code were
   broken?
8. If a screen changed, open it and look, on a phone's width too.
