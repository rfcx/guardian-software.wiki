1. Open Swarm Dashboard, go to `Delivery` page.
2. Select required delivery method (`Incoming Ping Segment (Production)` or `Incoming Ping Segment (Staging)`)
3. In `Headers` section find `x-auth-user` field, press Edit button and copy text which comes after `user/` (e.g. `fgr35d62-sdqd-4236-bas5-acku8sd4gdbf` from `user/fgr35d62-sdqd-4236-bas5-acku8sd4gdbf`). This will be user guid.
4. Use Noncore API to generate new token for this user:
   1. Clone https://github.com/rfcx/rfcx-api repository and follow installation instructions
   2. Open `noncore/scripts/create-legacy-user-login-token.js` file and put user guid (e.g. `fgr35d62-sdqd-4236-bas5-acku8sd4gdbf`) into the code. Update code on following comments 2 and 3 (in code) if needed.
   3. Run `node noncore/scripts/create-legacy-user-login-token.js` in the root path of the repo. Script will create a row in `UserTokens` table. 
   4. If you didn't put hardcoded token on step 3 of the script, then copy `Token` from the script's terminal logs.
   5. Click `Test` in Swarm Dashboard and if test is OK, click `Test and Save`.

Done.