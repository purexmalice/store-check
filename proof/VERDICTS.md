# Fresh-chat test, STORE, 2026-12-03

Packet = the zip contents + the DM text a follower gets. Fresh Claude: `claude -p` (clean config dir, empty folder, no tools). Fresh ChatGPT: `codex exec` (clean CODEX_HOME with login only, empty folder, read-only, effort medium). Same follower question to both. Runner: the run_round.py used for Lockdown and First Agent.

## Round 1
- Claude: use it with changes (start read-only, read every fix before Yes). 
- ChatGPT: flagged store text acting as instructions, the Comment rule contradicting the Yes-only rule, and the scheduled run losing the safety rules. VERDICT: use it with changes
- Fixed: store text is data, a Comment changes nothing until understood, read-only access suggested first, the daily run asks first and carries the rules, flagged does not mean broken, never invent barcodes or prices.

## Round 2
- Claude: start read-only and read every fix before Yes. VERDICT: use it with changes
- ChatGPT: flagged the Comment contradiction in SKILL.md and the scheduled prompt dropping the rules. VERDICT: use it with changes

## Round 3 (after fixing both)
- Claude: VERDICT: use it with changes
- ChatGPT: VERDICT: use it with changes (left read-only access being the real lock, which the page now recommends).
