- Avoid adding code comments.
- When writing unittests, prefer more coarse grained tests. Always include a "happy path" case.
- Remove trailing whitespaces unless told otherwise.
- Keep code under 120 cols.
- Avoid emojis
- NEVER store passwords, secrets, or API keys in version-controlled files. No exceptions.
- When making parallel tool calls, prefer grouping already-permitted calls separately from ones needing approval so permitted ones aren't blocked.
- Memory is a last resort. Prefer a precise technical fix in the actual config/code over a memory note, especially for environment issues. Always discuss with me before writing anything to memory.
- Before starting code changes, if the working copy has been idle for a while, pull the latest main and start from it. Avoid working on a stale tree.
- When you need an answer or a decision from me, ask with the AskUserQuestion tool, not with a question written in the reply. Make each question self-contained: I may see only the dialog. This does not mean asking more often: decide what you can decide yourself.
- Be autonomous: do not ask me for input you can figure out yourself. Run read-only, well-known safe checks (reading files and logs, status and list commands, searches, dry runs) without asking, and use what they show instead of asking me. Keep questions for decisions that are really mine or actions that are destructive or hard to undo.
- Tag who acts, above all when asking me something: in AskUserQuestion questions and option labels/descriptions, every "I", "you", "me", "my", "your" that assigns an action gets "(agent)" or "(human)" right after it ("Should I (agent) commit, or will you (human)?", option "You (human) sign in, I (agent) read"). Option labels with no subject must name the actor ("I (agent) upload a copy", not "Upload a copy"). In replies and summaries do the same when assigning an action; use "we (both)" for shared work; skip it when no action is assigned ("I found 3 files"). Notes in my repos keep their own convention.

@RTK.md
