Is it correct, safe, fast and tested?

1. Read the results of the project's checks. Run them only if there are none.
2. Follow the code from start to end with real values. Where is the result
   wrong?
3. What else uses what changed? Does it still work, also with the data already
   stored?
4. Can someone see or change what isn't theirs? Can unsafe input get through?
   Does a secret leak?
5. Is anything slow with real amounts of data: a query per item, or a list with
   no limit?
6. Which new behaviour has no test? Which test would pass even if the code were
   broken?
7. If a screen changed, open it and look, on a phone's width too.
