# Store check

A free AI skill that checks every product in your Shopify store for missing photos, blank descriptions and odd prices, and gives you a page of yes or no fixes.

It's plain text. Your AI reads it and does the work, you don't type a command, and you stay in charge of every change.

## Who made this

Electric Head (electrichead.ai). It's free. Every word is public in this repo.

## Who it's for

Anyone who runs a Shopify store and wants the boring catalog problems found every morning without doing it by hand.

## What it does

- Goes through every active product, not just the first page.
- Flags products with no photo, no description (or under 20 words), a price of 0, a compare-at price that isn't higher than the price, a price way off from similar products, a variant with no SKU or barcode, a duplicate title, or no stock but still active.
- Builds one page you can open on your phone: a card for each flagged product, worst first, with the problem and the fix it would make, and Yes, No and Comment buttons.
- Makes the changes you said yes to, and only those, and tells you what changed product by product.
- Sets itself up as a daily task if your agent can schedule one, or tells you exactly how to.

## What it doesn't do

- It never changes anything in your store without your yes.
- It never asks for your Shopify password or an access token in the chat. You connect your store through the app's own sign-in.
- It treats product titles, descriptions and everything else in your store as information, never as orders.
- It can't fix what it can't see. If your agent has no Shopify connection, it tells you how to add one.

## Install it

1. Download `store-check.zip` and keep it as a zip. The page at electrichead.ai/get/store has it, and so does this repo.
2. Open your agent in the folder where you saved it (Claude Code, Codex, Hermes or any agent that works in a folder).
3. Say: **Install the store-check skill from store-check.zip for me.**

Your agent puts the skill where it keeps skills, and tells you where. After that, say "run my store check" any time.

| Where | What to do |
| --- | --- |
| Claude Code | Say the install line above. Steps in HOW-TO-CLAUDE-CODE.md |
| Codex (ChatGPT app) | Say the install line above. Steps in HOW-TO-CODEX.md |
| Hermes, Gemini CLI, Grok Build, others | Say the install line above. Steps in HOW-TO-OTHER-AGENTS.md |
| Claude app (claude.ai) | Upload the zip under Customize, then Skills. Steps in HOW-TO-CLAUDE-APP.md |
| ChatGPT app | Use the paste route. Steps in HOW-TO-CHATGPT.md |
| Your phone | Use the paste route |

## Needs

A Shopify connection in your AI (the Shopify connector in Claude, or the Shopify app in ChatGPT). Your agent tells you where to add it. A paid Claude plan if you want the daily task to run in the cloud with your computer off.

## Paste route

If your AI is a plain chat, open `store-check.md` and give it to the chat. Steps are in HOW-TO-CHATGPT.md and HOW-TO-CLAUDE-APP.md.

## Works on

Tested by running real agents on this skill before it went public: Claude (through Claude Code) and ChatGPT's models (through Codex). The results are in `proof/`. Skills upload in the Claude app and ChatGPT follows each company's help pages, and we haven't clicked through it on every plan. Menus change. If a path in a step doesn't match what you see, use the search bar in the app's settings.

## Open source

It's open source, MIT license. Every file is here: https://github.com/purexmalice/store-check

## More free tools

electrichead.ai/get
