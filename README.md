# vc-teardown

**A Claude Skill that stress-tests your startup idea as a skeptical VC — then rebuilds it into a plan with a defensible moat.**

Describe a business idea in one line or ten pages. The skill researches who already built it, attacks it with the objections a real investor would raise, finds the wedge the incumbent structurally won't take, and writes the business plan, MVP scope, go-to-market and kill criteria.

Most ideas fail not because they're bad, but because the obvious version is already built. This skill is designed to find that out in an afternoon instead of six months.

---

## What it does

**1. Intake** — takes whatever detail you have. No questionnaire; at most three questions, and only ones that change the analysis.

**2. Research** — searches for direct incumbents, free substitutes, adjacent software your buyer already pays for, and evidence the pain is real. This step is non-negotiable: skipping it produces generic startup advice.

**3. Teardown** — 8–12 numbered challenges drawn from a library of 20 attack surfaces. Each opens on what's genuinely right in your thinking, names the constraint that breaks it, and ends in a concrete revision. Criticism that doesn't change the plan doesn't count.

**4. Moat** — the reframe. Twelve patterns for finding defensibility, including the two that do most of the work: *generate the data instead of aggregating it*, and *find the incumbent's metric mismatch*.

**5. Plan** — market reality, tiered use cases, revenue lines ordered by when they turn on, unit economics with the actual arithmetic, MVP scope and stack, GTM, risk register, and falsifiable kill criteria.

**6. Delivery** — a written plan of 2,500–4,000 words, plus an appendix mapping every element of your original idea to where it landed. It then offers what comes next: expanding the challenge that matters most, a PDF for an investor, a one-page executive summary, a deck outline, or the economics re-run on your own numbers.

---

## How it differs from other VC skills

There are several Claude skills in this space. Most of them **score** something you've already built — a pitch deck, a fundraising narrative, a named company you're evaluating. Some simulate specific investors' philosophies to grade your existing story.

This one starts earlier and ends differently. It takes a raw idea, establishes what's already been built in that market, kills the version that loses, and **rebuilds the idea around a different moat**. The teardown isn't the deliverable — the reframe is.

If you have a deck and want it graded, use one of the others. If you have an idea and want to know whether the obvious version of it is already dead, use this.

---

## Why it's not a yes-man

Three constraints do the work:

- **It runs the numbers.** If one fully-penetrated beachhead produces $18k of revenue, it writes that number. Especially then.
- **It states the honest scale verdict.** Lifestyle business, bootstrap SaaS, or venture-scale — in plain words. Dressing an SMB SaaS as a venture marketplace fails diligence and wastes a year.
- **It names the cheapest test.** The experiment that de-risks the biggest assumption usually costs time, not money — and it says explicitly what shouldn't be built until that test passes.

It's also calibrated not to be contrarian for sport. If a challenge has a good answer, it says so and moves on. Manufactured objections cost credibility on the real ones.

Each challenge starts from what's *true* in your thinking before naming the constraint that breaks it — which is a persuasion choice rather than a softer one. Granting the strongest version of an idea before dismantling it leaves nowhere to retreat to. Where nothing survives, it skips the concession and says so plainly.

That last change was A/B tested against the previous version on two ideas — one with genuine merit, one structurally doomed — to check it hadn't gone soft. On the doomed idea the two versions came back near-identical; on the good one the difference was large. [The full side-by-side is here](docs/tone-comparison.md), including the complete outputs, so you can judge it rather than take my word for it.

---

## Install

Two routes, and they are genuinely different mechanisms rather than two ways of doing the same thing. Skills **do not sync between them** — installing in the Claude apps does not make the skill available in Claude Code, or the reverse. Pick the one matching where you work, or do both.

### Claude apps — web, desktop, mobile

Download `vc-teardown.skill` from [Releases](../../releases), then in the desktop app or on claude.ai:

**Customize → Skills → Add → Upload a skill**

Select the downloaded file. Claude reads the `SKILL.md` inside and shows you a summary before enabling it.

This is a **cloud upload, not a local install.** The skill is stored against your Anthropic account rather than on your computer — no folder is created on disk, and nothing appears in `~/.claude/skills/`. When Claude invokes the skill, it's mounted into that session's sandbox for the duration and torn down afterwards. Because it lives with your account, one upload covers web, desktop and mobile.

Requires a **Pro, Max, Team or Enterprise** plan with code execution enabled. Custom skills are per-user — they can't be shared org-wide or managed centrally by an admin, so each person uploads their own copy.

The asset is a zip archive carrying a `.skill` extension, which the upload dialog accepts as-is. If a file picker ever refuses it, renaming the extension to `.zip` changes nothing about the contents.

### Claude Code

Clone anywhere, then symlink the inner skill folder into your skills directory:

```bash
git clone https://github.com/zszendro/vc-teardown.git ~/src/vc-teardown
ln -s ~/src/vc-teardown/vc-teardown ~/.claude/skills/vc-teardown
```

Claude Code follows the symlink and reads `SKILL.md` from the target, so `git pull` updates the skill in place. Unlike the app route this is genuinely local — the files stay on your machine and nothing is uploaded.

> **Don't clone straight into `~/.claude/skills/vc-teardown`.** This repo's root holds the README and LICENSE, so `SKILL.md` would land at `~/.claude/skills/vc-teardown/vc-teardown/SKILL.md` — one level deeper than skill discovery looks. The skill then silently never loads, with no error to tell you why.

Terminal Claude Code, the desktop app's Code sessions and the IDE extensions all read `~/.claude/skills/`. Cloud and Cowork sessions do **not** — they load the skills enabled on your claude.ai account, so use the app route above if you want it available there.

---

## Use it

Just describe the idea. The skill triggers on its own:

> I'm thinking about building a marketplace for freelance CAD designers.

> Poke holes in this: a subscription box for aquarium hobbyists.

> Here's my pitch deck outline — act as a VC and tell me what's wrong with it.

> Is there a moat in an AI tool that drafts municipal permit applications?

It also triggers on "validate this idea," "what does the competition look like," "find the moat," and "write me a business plan."

Two things worth telling it up front, since they change the analysis: **where you'd launch**, and whether you're **bootstrapping or raising**.

---

## Structure

```
vc-teardown/
├── SKILL.md                        # workflow + tone calibration
└── references/
    ├── challenge-library.md        # 20 attack surfaces
    ├── moat-patterns.md            # 12 reframes
    ├── plan-template.md            # output structure
    └── example-teardown.md         # one idea, worked end to end
```

Reference files load only when needed, so the skill stays cheap in context until it's actually working.

### The 20 challenges

Competition · Free substitutes · Monetization · Willingness to pay · Cold start · Distribution · Buyer incentive · Sales cycle · Data availability · Regulatory & liability · Founder-market fit · Capital efficiency · Defensibility · Feature-not-a-company · Retention · Scale honesty · Timing · Platform dependency · AI-native risk · Atoms and capital intensity

### The 12 moat patterns

Demote the commodity · Generate the data, don't aggregate it · Sell operational relief, not marketing exposure · The incumbent's metric mismatch · Granted distribution beats won distribution · The unserved 80% · Institutional switching cost · Vertical depth over horizontal reach · Embedded distribution · Proprietary model or eval set · Regulatory or license position · Sequence the moat

---

## What it isn't

Not investment advice, not a substitute for talking to customers, and not a replacement for an operator who knows your market. It's a structured second opinion that arrives before you write code — good at finding what's already built and where the obvious plan breaks, and useless as a source of conviction.

The output is a hypothesis with kill criteria attached. The point is to go test it.

---

## Contributing

The reference files are the interesting part. New attack surfaces, new moat patterns, and worked examples from real teardowns are all welcome — especially from categories the library still handles badly: biotech, regulated finance, and deep tech. Hardware got a first pass in 1.1.0 with *atoms and capital intensity*, and could use a second from someone who has actually shipped a physical product.

## License

MIT
