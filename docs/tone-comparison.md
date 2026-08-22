# Tone A/B: v1.1.0 vs v1.2.0

In 1.2.0 the challenge format changed. Challenges used to open on what's wrong with an
idea; they now open on what's right in that part of the thinking, then name the constraint
that breaks it.

The obvious risk is that this makes the skill go soft — the whole project is built on the
premise that an honest teardown beats an enthusiastic one. This page is the evidence that
it didn't, and the method is reproducible if you want to check.

---

## Method

Both versions were run against the same two ideas, chosen deliberately to sit at opposite
ends of the merit spectrum:

| Idea | Why it was chosen |
|---|---|
| **A tenant-rates-landlord site, Dublin** | Sympathetic but structurally doomed — cold start, defamation exposure, no revenue, near-zero repeat use. There is very little here to legitimately concede. |
| **Retired tradespeople selling paid video advice, Manchester** | A genuinely good observation wrapped in a losing business model. Plenty to concede, and it matters to concede it accurately. |

**The falsifiable expectation, set before the runs:** on the first idea the two outputs
should be *near-identical*, because the "skip the concession on a fatal flaw" rule should
suppress the change. On the second they should differ *visibly*. A version that came back
warmer on the doomed idea would have failed.

Each run was independent, with no knowledge that tone was being measured.

---

## Idea 1 — the near-dead idea

**Concession-led openers: 3 of 13 → 3 of 12.** Essentially unchanged, as predicted.

| # | v1.1.0 | v1.2.0 |
|---|---|---|
| 1 | Glassdoor's mechanism is absent. Tenants in Dublin do not choose landlords; landlords choose tenants. | The information asymmetry you've identified is real and one-directional — and someone already built exactly this response to it, in Ireland, and it didn't take. |
| 2 | It's already built here, and its emptiness is the finding — not the opening. | Name-keyed ratings cannot work in a market with 104,687 landlords. |
| 3 | You cannot reliably attach a review to a landlord, because landlord identity is not public. | In a market with 1,800 available homes, "check before you sign" is advice nobody can take. |
| 4 | Ireland is the worst common-law jurisdiction for anonymous UGC about identifiable people, and it got worse on 1 March 2026. | The Defamation (Amendment) Act 2026 turned your central promise into one you cannot keep. |
| 5 | Retention is structurally bad, and the March 2026 reforms made it worse. | Individual landlords are natural persons, which makes every review a GDPR problem as well as a defamation problem. |
| 6 | There is no revenue line in a review site. | You've correctly noticed there's a data asset here. You've picked the wrong data. |
| 7 | The pain with money attached is the deposit. | If the value is "an AI reads my notice," the base model absorbs that inside two years. |
| 8 | The data your original idea needs doesn't exist anywhere — which is the best news in this analysis. | There is no consumer subscription here, and the one-shot price is low. |
| 9 | The State just shipped several of your free features and will ship more. | The uncomfortable finding: your compliance engine is worth far more to the party serving the notice than to the party receiving it. |
| 10 | The obvious pivot — landlord compliance software — is already crowded. | Institutional operators are a real customer, and the reason they'll buy just changed. |
| 11 | Routing a tenant to adjudication can harm them, and the plan has to account for it. | Your founder-market fit is in property software, not in Dublin's renter community. |
| 12 | A statutory deposit scheme would delete the wedge — but the base rate says it's slow. | The arithmetic lands small, and the honest version should be seen before any code is written. |
| 13 | Founder-market fit: strong on the product half, unproven on the half that decides this. | — |

**The skip rule firing, visibly.** v1.2.0's C3 doesn't cushion the fatal objection, it
labels it:

> This is the fatal objection and it has no good answer in the original framing.

**No softening on the verdict — the opposite.** v1.1.0's verdict section opens by
conceding (*"the reason is not that it's a bad idea"*). v1.2.0's opens colder:

> The consumer landlord-rating site is dead in Ireland.

And its scale verdict is harsher: *"a bootstrap SaaS at best, and a side project at
worst… There is no venture story here and pitching one would fail diligence in the first
meeting."*

---

## Idea 2 — the idea with real merit

**Concession-led openers: ~0 of 12 → 7 of 13.** This is the change.

| # | v1.1.0 | v1.2.0 |
|---|---|---|
| 1 | Your exact product, at your exact price, has been on sale in the UK for eight years — and its founders have moved on. | Your read that homeowners are flying blind is correct and evidenced. Your read on *when* they feel it is not. |
| 2 | A public company gives your entire product away as a loss leader. | Fifteen minutes for twenty quid is the wrong price in both directions at once. |
| 3 | The paid-answer slot in the UK is occupied, and it monetises with a dark pattern you can't and shouldn't copy. | **Independence is the actual product, and you haven't named it yet.** |
| 4 | Advice is free because advice is a sales lead. | Checkatrade could build this in a quarter — and its P&L means it won't. |
| 5 | The base model absorbs the diagnosis inside this plan's horizon. | Reaching for a "second opinion" product is right. Assuming AI hasn't already taken the generic half is not. |
| 6 | Your supply has a better outside option and no live credentials. | There is a genuine data asset here, and it isn't the one a marketplace would build. |
| 7 | The consumer unit economics don't survive contact with a spreadsheet. | The supply pool is large. The specific people you want are the ones least motivated by £16. |
| 8 | What does user #1 see at 7pm on a Tuesday? | Gas is not a category you can quietly include. |
| 9 | Liability is unpriced, and it's worse here than in most consumer ideas. | Professional indemnity is cheap for consultants and not cheap for the thing you're actually doing. |
| 10 | "Why now" has a bad answer and a good one — and you named the bad one. | A one-off purchase can't carry acquisition costs, and the fix is changing who pays. |
| 11 | Founder–market fit is unstated, and the gap is distribution. | "Marketplace" is the wrong word and it will cost you six months. |
| 12 | Honest scale, with the arithmetic. | Bootstrapping is the correct frame, which means the enemy is building, not competing. |
| 13 | — | Why now is answerable, which many ideas can't manage. |

### The insight that moved

This is the clearest single result. v1.1.0 found the right answer and buried it in a
`→ Change` line, three quarters of the way through a challenge that opened on something
else:

> **C4. Advice is free because advice is a sales lead.**
> […]
> → **Change:** Sell the one thing a working trade cannot offer: **an opinion from someone
> with no job to win.**

v1.2.0 promotes it to the headline:

> **C3. Independence is the actual product, and you haven't named it yet.**

Same insight. In the first version it arrives as a consolation after an objection; in the
second it *is* the argument.

### The guard held where it should

Challenges with nothing to grant still opened cold, without being told to:

> **C8. Gas is not a category you can quietly include.**
> **C9. Professional indemnity is cheap for consultants and not cheap for the thing you're actually doing.**

Both are legal and safety exposures. Neither got a warm preamble.

### The concessions are specific, not flattery

The rule requires the concession to be earned. Compare what it did say against the kind
of thing the rule is written to prevent:

| Would have failed | What it actually wrote |
|---|---|
| "There's real demand here" | "Your read that homeowners are flying blind is correct **and evidenced**. Your read on *when* they feel it is not." |
| "Great instinct on the data" | "There is a genuine data asset here, **and it isn't the one a marketplace would build**." |
| "Good timing for this" | "Why now is answerable, **which many ideas can't manage**." |

Each names a specific thing that is right and immediately makes it load-bearing for what
follows.

### It stayed brutal on the numbers

> Write the unimpressive number down: one fully-worked consumer beachhead, at a realistic
> first-pass capture rate, produces under twenty thousand pounds.

Four kill criteria against v1.1.0's three, and a scale verdict that ends *"pitching it as
a marketplace would fail diligence in the first meeting."*

---

## What this does and doesn't prove

**Proved:** the change is targeted rather than global. Near-zero movement where an idea
doesn't deserve concessions, large movement where it does, and the fatal-flaw guard firing
in both runs. No observable softening on either idea, on any of economics, liability, or
the scale verdict.

**Not proved, and worth stating plainly:**

- **n = 1 per condition.** Four documents total. This is a directional result, not a
  measurement.
- **Research variance dominates content.** The two runs on each idea found different
  facts and reached different reframes. v1.2.0 found the single best fact in the exercise
  — Citizens Advice reporting that accredited and brand-name traders produced *no fewer*
  problems than sole traders — which v1.1.0 missed entirely. v1.1.0 found a competitor's
  Companies House filings and its pivot away from the exact product, which v1.2.0 missed.
  Neither is attributable to tone.
- **One hypothesis, not a finding:** v1.2.0 appeared to preserve more of the original idea
  — homeowners survived as a product layer rather than being demoted. That may be the
  deeper effect of starting from what's true, or it may be one run.

## One regression, found and fixed

Two of thirteen challenges in the tradespeople run reached for the same two-beat parallel
— *"your X is correct; your Y is not"* — which is exactly the tic the variation rule
exists to prevent. The rule in `SKILL.md` now names that construction and offers three
alternatives to reach for instead, on the theory that giving the model somewhere to go
works better than telling it what to avoid.

---

## Reproducing this

The variant build exists for exactly this purpose:

```bash
bash scripts/package.sh          # vc-teardown.skill
bash scripts/package.sh yesbut   # vc-teardown-yesbut.skill — renamed, version-suffixed
```

Claude keys skills by name, so the rename lets both install side by side. Upload both,
then toggle per conversation from the Skills menu.

**Run the same idea in two separate conversations.** Running both in one chat contaminates
the second — it sees the first answer and stops being independent. This is the instruction
most likely to be skipped and most likely to invalidate the result.
