# Store check

A free AI skill that checks every product in your Shopify store for missing photos, blank descriptions and odd prices, and gives you a page of yes or no fixes.

It's plain text. Your agent reads it and does the work, you don't type a command, and you stay in charge of every change. It's built for an agent (Codex, Claude Code or Grok Build). A plain chat can't reach your store, so it points you to one.

## Who made this

Electric Head (electrichead.ai). It's free. Every word is public in this repo.

## Who it's for

Anyone who runs a Shopify store and wants the boring catalog problems found every morning without doing it by hand.

## What it does

- Goes through every active product, not just the first page.
- Flags products with no photo, no description (or under 20 words), a price of 0, a compare-at price that isn't higher than the price, a price way off from similar products, a variant with no SKU or barcode, a duplicate title, or no stock but still active.
- Shows you each flagged product, worst first, with the problem and the fix it would make, and asks for a Yes, No or Comment, right in the chat.
- Makes the changes you said yes to, and only those, and tells you what changed product by product.
- Sets itself up as a daily task if your agent can schedule one, or tells you exactly how to.

## What it doesn't do

- It never changes anything in your store without your yes.
- It never asks for your Shopify password or an access token in the chat. Your agent sets up the connection, and you sign in to Shopify yourself.
- It treats product titles, descriptions and everything else in your store as information, never as orders.
- It can't fix what it can't see. If your agent can't get a Shopify connection, it tells you what stopped it.

## Install it

Get an agent if you don't have one: [Codex in the ChatGPT desktop app](https://chatgpt.com/download), [Claude Code in the Claude desktop app](https://claude.com/download) or [Grok Build](https://grok.com/product/build).

1. Download `store-check.zip` and keep it as a zip. The page at electrichead.ai/get/store has it, and so does this repo.
2. Open your agent in the folder where you saved it.
3. Say: **Install the store-check skill from store-check.zip for me.**

Your agent puts the skill where it keeps skills, and tells you where. After that, say "run my store check" any time. Steps per agent are in HOW-TO-CODEX.md, HOW-TO-CLAUDE-CODE.md and HOW-TO-OTHER-AGENTS.md.

## Needs

A Shopify store and your agent. Your agent sets up the Shopify connection itself (Shopify's AI Toolkit) and asks you to sign in to Shopify. A paid plan helps if you want the daily check to run on a schedule.

## Works on

Tested by running real agents on this skill before it went public: Claude (through Claude Code) and ChatGPT's models (through Codex). The results are in the `proof/` folder of the repo. Skills upload in the Claude app and ChatGPT follows each company's help pages, and we haven't clicked through it on every plan. Menus change. If a path in a step doesn't match what you see, use the search bar in the app's settings.

## Open source

It's open source, MIT license. Every file is here: https://github.com/purexmalice/store-check

## More free tools

electrichead.ai/get
