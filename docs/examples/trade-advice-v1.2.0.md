> **Verbatim output — vc-teardown v1.2.0.** Run August 2026. Market facts are as the run
> found them and are not maintained; do not cite them. See
> [`../tone-comparison.md`](../tone-comparison.md) for the analysis and
> [`README.md`](README.md) for the prompt and how to read these fairly.

---

# Teardown → Moat → Plan
## "Retired tradespeople give homeowners paid advice over video. 15 min, £20."
**Manchester · bootstrapped · August 2026**

---

## 0. Executive summary and verdict

The fifteen-minute-£20-video-call marketplace does not survive contact with its own arithmetic. At a 20% take rate you earn £4 per transaction on a purchase a household makes roughly once every two years, in a category where the cheapest customer acquisition channel is owned by a company doing £55.6M a year. That is not a pricing problem you can fix with a better landing page. It is the whole model.

What *is* real — and it is more real than you probably realise — is the observation underneath it. British homeowners have no independent party to ask. Citizens Advice's July 2026 report found that 28% of people who hired a trader in the previous 18 months had a problem, that those who lost money lost a median of £750, and — the single most useful fact in this entire analysis — that **consumers who used accredited or brand-name traders were no less likely to have a problem than those who used sole traders.** The trust infrastructure the UK has built for twenty-five years does not work, and the people running it are paid by the traders.

The reframe: **stop selling a chat, start selling a verdict.** An independent, insured second opinion on a specific quote or a specific defect — delivered by someone who has done the job for thirty years and is structurally incapable of bidding for it — priced against the value of the decision (£39–£129, not £20), and sold first to the people who face that decision monthly rather than biennially: small landlords, letting agents, and homebuyers holding a survey full of red flags.

**Most important next action:** twenty unpaid conversations and one Stripe payment link, before a single line of code.

**Kill criterion:** if fewer than six of twenty homeowners with a live quote will pre-pay £39 for a check on a decision they are making *this month*, the consumer line is dead and only the B2B version is worth pursuing.

---

## 1. Market reality

### Size and direction

UK home improvement and repair is a ~£30bn+ annual market, and the pain in it is documented at national-statistic level rather than anecdote level:

- **28%** of people who hired a trader for home repairs or improvements in the last 18 months experienced a problem (Citizens Advice, *Built to Fail*, July 2026). Median loss £750; 11% lost more than £5,000.
- **~37,000 complaints** about home maintenance and improvements to the Citizens Advice Consumer Service in 2025 — around 700 a week, 12.6% of all consumer complaints they handle. One in seven of those involved scams or rogue traders.
- The **FMB estimates £14.3bn** lost to unreliable builders over five years; the figure was cited in a Parliamentary debate on Rogue Builders in November 2025.
- **26%** of homeowners are delaying or avoiding essential maintenance because they don't know who to trust, and **28%** attempted complex jobs themselves to avoid calling a professional.

Those last two numbers are the demand for your product stated as behaviour rather than opinion. People are not failing to hire because they lack a directory. They are failing to hire because they cannot evaluate what they are being told.

### The supply side is real and growing

- 35% of the UK construction workforce is over 50; only around 19–20% are under 25.
- **~750,000 workers are expected to retire by 2036** (CITB).
- The average UK bricklayer is 52; 12% are over 60. Plumbers average over 50.

There is a large, growing, under-occupied pool of thirty-year expertise leaving the trade every year. That part of your thesis is sound and it is getting more sound annually.

### The competitive map

| Player | Scale / position | Relevance |
|---|---|---|
| **Checkatrade** (Vetted Ltd, owned by Brookfield) | £55.6M revenue (2022), ~1.7M monthly visits, trades pay **£199–£399/month** | Owns the search intent. Could bolt on video advice tomorrow. Structurally cannot sell "this quote is too high." |
| **MyBuilder** | ~257k monthly visits; runs a **free "Ask a Tradesman" Q&A** with years of indexed answers | Your free substitute for general questions, already ranking |
| **Rated People / Bark** | Pay-per-lead, £2–£15/lead; Bark credits ~£1.10 | Same conflict of interest, lower price |
| **JustAnswer** (UK) | "Ask a Home Expert" category, 12,000+ experts, subscription model (~$65/mo per category), 2 free expert phone calls a month included | **The closest direct incumbent.** Already does paid remote trade advice at national scale. Pays experts ~$3/answer — instructive about what this labour is worth on a commodity platform. |
| **Working trades offering free video consults** | e.g. Quantum Electricians & Plumbers (London) run a video call-out where *"the cost of the video consultation is deducted from any subsequent service fees"* | The free substitute that matters most — and the one whose incentive is exactly wrong |
| **Multimodal AI** | Angi launched an app **inside ChatGPT** (March 2026); HomeMD.ai sells "contractor quote defense" at $7.99/mo; fixRAgent diagnoses from a photo; phone-based visual AI adoption reportedly tripled in six months | Absorbs the generic diagnosis layer entirely. Does **not** reliably know UK local prices. |
| **DIYnot forums, r/DIYUK, Facebook groups** | 44k monthly visits (DIYnot) plus enormous informal volume | Free, immediate, often good |

### The one crack in the wall

The Citizens Advice finding that accredited and brand-name traders produced *no fewer problems* than sole traders is the most commercially interesting sentence published about this market in years. It says the £199–£399/month badge does not deliver what it promises. It also explains why the FMB and Citizens Advice are both now campaigning for mandatory licensing — a regulatory shift that, if it lands, changes this category's structure.

Nobody in the UK is selling a *paid, independent, adviser-side* opinion to homeowners at small-job scale. Everybody in the market is paid by the trades.

---

## 2. Teardown

**C1. Your read that homeowners are flying blind is correct and evidenced. Your read on *when* they feel it is not.**
"Before you commit to hiring someone" is a moment of about ten minutes' duration, roughly twice a decade, when the homeowner already has three quotes and a preferred gut answer. The documented pain is concentrated elsewhere: 28% had a problem *during or after* the work, and 26% are stuck *before even starting* because they don't know who to trust. The middle moment you've targeted is the thinnest slice of the three.
→ **Change:** target two moments instead of one — the pre-commitment decision on jobs over ~£2,000, and the "I've got a survey/a defect/a dispute and I don't know what I'm looking at" moment, which is longer, more anxious, and worth more.

**C2. Fifteen minutes for twenty quid is the wrong price in both directions at once.**
At a 20% take that is £4 of revenue per transaction. To clear £100k of platform revenue you need 25,000 completed calls a year — 480 a week, in one city, for a purchase most households make once. Simultaneously, £20 signals "casual chat" to the person deciding on a £14,000 loft conversion, who would happily pay ten times that for something they could hold.
→ **Change:** reprice against the decision, not the clock. £39 for a call-plus-summary on a small job; £99–£129 for a call plus a written one-page verdict on a job over £5,000. Take 45–50%, because you're doing the QA, the insurance and the guarantee — not just matching two calendars.

**C3. Independence is the actual product, and you haven't named it yet.**
Free video consultations already exist — from working firms who explicitly credit the fee against the job, because the consult is a lead magnet. That competitor is free, faster, and better resourced. But its advice can never contain the sentence the homeowner most needs to hear: *"don't do this job, or don't pay that much for it."*
→ **Change:** make non-conflict the entire brand and a hard policy: no referral fees, no lead-gen kickbacks, no adviser may quote for or be connected to work they've advised on. Publish it. It is the only claim in this market that Checkatrade, MyBuilder, Rated People and every local firm's free consult structurally cannot make.

**C4. Checkatrade could build this in a quarter — and its P&L means it won't.**
Checkatrade's revenue is trade subscriptions at £199–£399/month. A product whose core output is sometimes "that quote is 60% over the going rate" attacks the customer paying the bill. Same for MyBuilder, Rated People, Bark, and every free consult from a firm that wants the job. This is not a feature gap that closes with engineering; it is a business-model conflict that lasts as long as the business model does.
→ **Change:** this is the moat. Write the positioning so that a lead-gen platform copying it would be committing commercial self-harm.

**C5. Reaching for a "second opinion" product is right. Assuming AI hasn't already taken the generic half is not.**
Angi shipped an app inside ChatGPT in March 2026. HomeMD.ai sells contractor-quote checking at $7.99/month. fixRAgent diagnoses from a photo. "What is this and is it serious" is now free, instant and quite good. Where these systems reliably fail is **local price truth** — one US estate agent describes buyers anchoring on a $4,000 AI estimate for work that bid out at $14,000. AI hallucinates a national average of unknown vintage.
→ **Change:** concede the diagnosis layer entirely — let the customer arrive having already asked ChatGPT. Sell what the model cannot produce: what this job actually costs in M20 this month, whether the scope is right, and a human who is accountable for saying so.

**C6. There is a genuine data asset here, and it isn't the one a marketplace would build.**
Nobody holds a corpus of *UK quote → independent trade verdict → what it actually cost*. Checkatrade holds reviews (conflicted, post-hoc, unpriced). Shovel-style permit aggregators don't exist for UK domestic work. The AI tools hold US national averages. This data does not exist because nothing has ever been built that generates it.
→ **Change:** instrument every consultation from day one to capture the quote, the scope, the verdict, the postcode and — via a follow-up at 60 days — the actual outcome. That corpus is the year-two asset and the reason this becomes software rather than a service.

**C7. The supply pool is large. The specific people you want are the ones least motivated by £16.**
750,000 retiring by 2036 is a real tailwind. But a semi-retired sparky who still wants money bills £45–£60 an hour on the tools with no Zoom involved, and the fully-retired one isn't logging into a platform for two calls a week at £16 a go. JustAnswer's experts reportedly get around $3 a question — that's what open-marketplace advice labour commoditises to.
→ **Change:** don't build a supply marketplace. Hand-pick a panel of 8–12 in Greater Manchester, pay £25–£45 per consultation, and recruit on the non-financial motive that actually drives this cohort: they're physically done with the tools but not done being useful, and they enjoy telling homeowners the truth about cowboys. Close registration to everyone else.

**C8. Gas is not a category you can quietly include.**
Gas Safe registration is a statutory requirement under the Gas Safety (Installation and Use) Regulations 1998; unregistered gas work carries an unlimited fine and up to six months' imprisonment, and lapsed registration is the normal state of a retired engineer. Worse, advice that amounts to walking a homeowner through gas work makes the *homeowner* the illegal operator.
→ **Change:** hard scope rules in product. Advisers may assess, interpret, price and warn. They may not instruct performance of notifiable gas or Part P electrical work. Adviser profiles display current registration status honestly, including "registration lapsed 2021 — advisory only." Build the refusal into the call template, not just the T&Cs.

**C9. Professional indemnity is cheap for consultants and not cheap for the thing you're actually doing.**
Low-risk consultancy PI runs roughly £100–£300/year, but this is advice with structural, safety and financial consequences, and PI is *claims-made* — a retiree who advises for you in 2027 and lets cover lapse in 2029 is exposed, and so are you. No individual retiree is going to arrange run-off cover for a £25 call.
→ **Change:** carry one platform-level PI policy covering all panel advisers, quote it in week one before pricing is fixed, and treat it as a feature: "insured advice" is a phrase no forum, no AI app and no mate-down-the-pub can use. It's also a real cost floor that keeps the obvious copycat out.

**C10. A one-off purchase can't carry acquisition costs, and the fix is changing who pays.**
Consumer CAC in home services is brutal — you are bidding against Checkatrade and Bark on the same keywords, for a customer who buys once. Landlords, letting agents and property managers face contractor quotes weekly, have a budget line, and have no in-house surveyor. Their spend is recurring by definition.
→ **Change:** two motions from month three. Consumer as the credibility and content engine; small landlords and letting agents as the revenue engine, on a monthly plan.

**C11. "Marketplace" is the wrong word and it will cost you six months.**
Two-sided marketplaces die empty, and this one has no liquidity requirement worth the cost — a homeowner does not need choice among forty advisers, they need one right one, tomorrow evening. Everything marketplace-shaped (profiles, ratings, bidding, adviser onboarding funnels, supply-side dashboards) is scope you don't need.
→ **Change:** managed panel, not marketplace. You do the matching by hand until it hurts. Ban the word from the plan.

**C12. Bootstrapping is the correct frame, which means the enemy is building, not competing.**
Nothing in the first three months requires software. The core assumption — that a British homeowner will hand over £39 to be told the truth about a quote — is testable with a payment link and a phone.
→ **Change:** no product build until 20 paid consultations are complete. Stack decisions come after, not before.

**C13. Why now is answerable, which many ideas can't manage.**
Four dateable shifts: 750,000 trades retiring by 2036 creating the supply; video consultation normalised post-2020 across GP care, housing repairs and trade firms alike; multimodal AI making generic diagnosis free, which *raises* the premium on verified local price truth rather than eliminating it; and a live regulatory push — the November 2025 Parliamentary debate on rogue builders, and Citizens Advice backing the FMB's call for mandatory licensing in July 2026. If licensing arrives, an independent adjudication layer becomes infrastructure rather than a novelty.
→ **Change:** anchor the pitch to the licensing debate and build the data corpus in a form a future regulator or insurer would want to buy.

**Surviving thesis:** *A £20 fifteen-minute chat marketplace is dead on arrival; an independent, insured second-opinion service on trade quotes and defects — priced against the decision and sold to the people who face it monthly — is a real business, because it is the one thing every incumbent in this market is paid not to say.*

---

## 3. Revised strategy — the wedge

**Positioning, one sentence:**
> **"An independent second opinion on your builder's quote — from someone who did the job for thirty years and isn't bidding for yours."**

Note what that sentence does not contain: no "marketplace," no "connect with," no price, no fifteen minutes. It names the buyer's fear and the structural reason to trust the answer.

**The product in three layers**

1. **Wedge (paid):** the Quote Check. A 20-minute video call with a panel adviser plus a one-page written verdict — is the scope right, is the price in band for this postcode, what are the three questions to ask before signing, what would you personally not accept. £39 basic / £99–£129 with the written report for jobs over £5,000. This is the thing people pay for.
2. **Retention + data (paid, recurring):** the Landlord/Agent plan. Unlimited-fair-use quote checks for portfolios, £99–£299/month by portfolio size. Recurring, budgeted, and it generates the corpus at volume without consumer CAC.
3. **Acquisition (free, commodity):** a Greater Manchester price-truth resource built from real verdicts — "what a rewire actually costs in Manchester, 2026," "seven things a roofer's quote should contain." This is the SEO and social layer. It competes with MyBuilder's free Q&A, and it is never the pitch.

**Why it's defensible, sequenced**

- **Launch–month 6:** structural non-conflict. You are the only party in the market whose revenue does not come from tradespeople. Cheap to state, impossible for incumbents to copy without attacking their own P&L.
- **Months 6–18:** the panel. Eight to twelve hand-picked, insured, vetted advisers in one metro with genuine local price knowledge is a recruiting job, not a coding job, and it's the part a copycat finds tedious.
- **Year 2:** the corpus. Quote → verdict → 60-day outcome, at postcode level. Not scrapeable, not licensable, doesn't exist anywhere else. It is what lets you automate 80% of a verdict later and keep the adviser as reviewer rather than author.
- **Year 3:** the insurance and accountability position. Platform PI plus a track record of adjudications is what makes an insurer, a lender or a licensing body treat your verdict as usable rather than as an opinion.

**Design for extension now, build later:** store every consultation as a structured record (job type, scope items, quoted total, adviser verdict, price band, postcode district, outcome at 60 days) from the very first manual call — in a spreadsheet if necessary. Retrofitting structure onto 400 free-text call notes is the migration you don't want.

---

## 4. Stakeholders and use cases

**Homeowner**
- Upload a quote (PDF/photo) and book a slot within 48 hours **[MVP]**
- 20-min video call, adviser sees the quote in advance **[MVP]**
- One-page written verdict emailed within 24 hours **[MVP]**
- Price band for this job in this postcode district **[v1.1]**
- "Questions to ask" checklist auto-generated from the job type **[v1.1]**
- Follow-up check after work starts / dispute support pack **[v2]**

**Landlord / letting agent**
- Submit quotes by email forward, verdict back in 24h **[v1.1]**
- Monthly plan with fair-use allowance **[v1.1]**
- Portfolio dashboard: spend vs benchmark by property **[v2]**

**Homebuyer (post-survey)**
- "Which of these 40 survey defects actually matter, and what do they cost" — 30-min call plus prioritised list **[v1.1]**
- Referral relationships with conveyancers and mortgage brokers **[v2]**

**Adviser**
- Get the quote and job notes before the call **[MVP]**
- Fixed fee per consultation, paid monthly **[MVP]**
- Scope-refusal script for gas / notifiable electrical work **[MVP]**
- Verdict template that takes under 10 minutes to complete **[MVP]**

**Platform / you**
- Adviser vetting: identity, trade history, registration status (current or lapsed, stated honestly), reference from a former client or employer **[MVP]**
- Platform PI policy in force before the first paid call **[MVP]**
- QA: you personally read every verdict for the first 100 **[MVP]**
- Complaints and refund policy — one-click refund, no argument, for the first year **[MVP]**

---

## 5. Business model

| # | Line | Who pays | Price | When it turns on |
|---|---|---|---|---|
| 1 | Quote Check (basic) | Homeowner | £39 | Month 1 (manual) |
| 2 | Quote Check + written verdict | Homeowner, jobs £5k+ | £99–£129 | Month 1 |
| 3 | Survey Triage | Homebuyer | £129 | Month 4 |
| 4 | Landlord / agent plan | Small landlords, letting agents | £99–£299/mo | Month 3–6 |
| 5 | Price-truth data licence | Insurers, agents, PropTech | TBD | Year 2+, not before |
| 6 | Trade referrals / lead gen | — | **Never** | Never — it's the moat |

Line 6 is the one to be explicit about. Every advisor-side business in this market eventually gets offered referral money by trades, and taking it destroys the only asset you have.

### Unit economics — the arithmetic

**Per consultation (£99 tier):**

```
Price to customer                    £99.00
Adviser fee                         −£40.00
Stripe (1.5% + 20p)                  −£1.69
PI + platform insurance allocation   −£2.50   (£3,000/yr ÷ ~1,200 consults)
Your QA / admin time (~20 min)          n/a   (founder time, unpaid, year 1)
─────────────────────────────────────────────
Contribution                         £54.81   (55% margin)
```

**Per consultation (£39 tier):** £39 − £20 adviser − £0.79 Stripe − £2.50 insurance = **£15.71** (40%). Thin, and it exists mostly as an entry price and content generator, not a profit centre.

**Landlord plan (£199/mo, ~6 checks used):** £199 − £120 adviser cost − £3.19 Stripe − insurance ≈ **£73/month contribution, 37%** — and it rises fast as the corpus lets advisers answer in 10 minutes instead of 25.

**Beachhead: Greater Manchester.** Assumptions, stated as assumptions:

- ~1.2M households in GM; assume ~700k owner-occupied or landlord-managed dwellings
- Assume 8% commission a job over £2,000 in a given year → ~56,000 addressable jobs/yr
- **Capture 1%** = 560 consultations at a £35 blended contribution = **£19,600/year.** Write the unimpressive number down: one fully-worked consumer beachhead, at a realistic first-pass capture rate, produces under twenty thousand pounds. That is the honest shape of the consumer line.
- **Capture 4%** (achievable only with real content and referral flow, year 2–3) = 2,240 consultations ≈ **£78,400/year**

- **Landlord line:** GM has a large private rented sector; assume ~250 agencies and portfolio landlords managing 30+ units. Sign **30 at £180/mo average** = **£64,800/year recurring** — from roughly 150 sales conversations, not 2,240 consumer acquisitions. This is where the leverage is.
- **Survey triage:** ~35,000 residential transactions/yr in GM, maybe half commission a survey; capture 2% of 17,500 = 350 × £75 contribution = **£26,250/year.**

**Mature beachhead ≈ £170k revenue, ~£120k contribution.** Lines 3 and 4 are deliverable remotely, so they go national from year two while the consumer line stays metro-by-metro for the local price knowledge.

**CAC:** consumer paid acquisition is a trap here — you'd be bidding against Checkatrade and Bark for a one-off £15–£55 contribution. Assume paid consumer CAC lands at £40–£120 and treat it as **structurally unaffordable on the £39 tier**. Viable channels are content (free, slow, compounding), local PR around the Citizens Advice/FMB findings (free, spiky), and B2B outbound (~2 hours of your time per closed agency at £180/mo — which pays back in one month).

**LTV:** consumer ≈ 1.2 purchases lifetime, so LTV ≈ CAC ceiling of about £30. Agent LTV at 18-month average retention ≈ £3,240 revenue / ~£1,300 contribution. The asymmetry is the whole strategy.

### The honest scale verdict

**This is a bootstrap services business that can become a small software business.** Realistic ceiling with you working hard: **£200k–£600k revenue within three years**, largely from the B2B lines, with genuinely good margins and no funding requirement. It is not, as scoped, venture-scale, and pitching it as a marketplace would fail diligence in the first meeting.

What would have to be true to change that: the corpus reaches a size where an adviser reviews an AI-drafted verdict in eight minutes rather than writing one in twenty-five. At that point gross margin goes from ~50% to ~80%, the agent plan scales nationally without adding panel capacity linearly, and the price-truth dataset becomes a licensable asset to insurers and lenders. That's a year-two question. Do not build for it in year one.

### What we are explicitly not doing

- Not building a marketplace, adviser signup funnel, ratings system or bidding
- Not connecting customers to tradespeople, ever, for money
- Not offering advice on gas or notifiable electrical *work performance*
- Not launching outside Greater Manchester on the consumer line before month 9
- Not raising money in year one
- Not building an app

---

## 6. MVP scope and technical plan

**Phase 0 (weeks 1–6): no product at all.** Landing page, Stripe payment link, Calendly, Zoom, a Google Doc verdict template, a spreadsheet. Every consultation run personally. Target: 20 paid consultations.

**MVP (weeks 7–16), in scope:**
1. Landing page with the two tiers and the independence pledge front and centre
2. Booking + payment (Stripe Checkout, Cal.com embed)
3. Quote upload before the call (file, into structured storage)
4. Adviser view: quote, job notes, verdict form with fixed fields
5. Verdict PDF generated from the form, emailed automatically
6. Structured consultation record written to a proper table from call one
7. 60-day automated follow-up email: "what did it actually cost?"

**Out of scope, with reasons:**
- Native app — nobody installs an app for a biennial purchase
- In-house video — Zoom/Meet is free and better
- Adviser self-onboarding — the panel is 8–12 people you know by name
- Ratings/reviews — you have twelve advisers; you *are* the QA
- Payments to advisers in-app — a monthly bank transfer is fine at this volume

**Stack:** whatever you can ship fastest and maintain alone — Next.js on Vercel, Postgres (Supabase or Neon), Stripe, Resend, Cal.com. The two decisions that are genuinely hard to reverse are **the consultation data model** (get the structured fields right on day one — this is the future moat) and **file/PII handling for uploaded quotes** (UK GDPR; quotes contain names, addresses, sometimes bank details).

**Core data model, abbreviated:**

```
consultation(id, customer_id, adviser_id, job_type, postcode_district,
             quoted_total, quote_file_ref, tier, booked_at, held_at)
scope_item(consultation_id, description, quoted_price, verdict_flag)
verdict(consultation_id, price_band_low, price_band_high, red_flags[],
        questions_to_ask[], adviser_recommendation, confidence)
outcome(consultation_id, followed_advice, actual_cost, satisfaction, captured_at)
adviser(id, trade, years, registration_status, registration_expiry, vetted_at)
```

`scope_item` and `outcome` are the two tables that make the corpus valuable. They are also the two everyone skips because they're annoying. Don't.

**Build sequence:**

| Week | Work | Risk being retired |
|---|---|---|
| 1–2 | Recruit 5 advisers; get PI quotes in writing | Supply exists? Insurance obtainable? |
| 1–6 | 20 manual paid consultations, £39/£99 | **Will anyone pay?** — the only question that matters |
| 5–6 | 5 letting-agent conversations | Does the B2B line have a pulse? |
| 7–10 | Booking, payment, quote upload, verdict form | — |
| 11–13 | Verdict PDF, follow-up automation, data model | — |
| 14–16 | Content engine: first 10 price-truth pages | SEO has a long lead time — start early |

---

## 7. Go to market

**Beachhead: Greater Manchester.** Criteria that matter: local price knowledge is the product, so density beats breadth; a large private rented sector gives you the B2B line in the same geography; and — the criterion that outranks all the analytical ones — **you live there and can meet advisers in person.** Recruiting a panel of retired tradesmen is not a remote activity.

**The core motion, concretely:**

1. **Find 5 advisers.** Not LinkedIn. Builders' merchant trade counters at 7am, local FMB branch meetings, Facebook groups for retired trades, the Screwfix queue, and — most effective — asking working tradespeople "who taught you, and is he still about?" Pitch: "£40 for twenty minutes on video, from home, telling homeowners the truth about a quote. No tools, no van, no lifting."
2. **Get PI quotes in writing** before you set final prices. If the premium for structural/roofing advice is prohibitive, that changes the scope of what you'll cover and you need to know in week one, not month six.
3. **Find the first 20 customers by hand.** Post genuinely useful free answers in Manchester-area neighbourhood Facebook groups and on r/DIYUK. Do not pitch. When someone posts a quote asking "is this reasonable" — which happens daily — answer properly, then offer the paid check for the full version.
4. **Run the calls yourself as the operator** — you take the booking, brief the adviser, sit in on the call, write the verdict with them. Twenty of those and you'll know the product better than any research could tell you.
5. **Convert to B2B at week 5.** Walk into ten independent Manchester letting agents. The pitch is operational relief, not marketing: *"You're getting contractor quotes every week with nobody to sanity-check them, and your landlords blame you when it's wrong. £199 a month, forward us the quote, verdict in 24 hours."*
6. **Publish the verdicts as content.** Anonymised, "we checked 40 Manchester roofing quotes and here's the range" — this is the SEO layer and the PR hook simultaneously.

**Channels, ranked by honest expected value:**

1. **B2B outbound to letting agents** — highest EV by a distance. Small numbers, real budgets, one-call close, recurring.
2. **Local content + neighbourhood social** — free, compounding, and the only consumer channel with sane economics.
3. **Local PR** — the Citizens Advice and FMB numbers are a journalist's dream and you are the natural counterpoint. Free.
4. **Conveyancer / mortgage broker referral** for survey triage — slow to build, excellent once built.
5. **Paid search** — *will not work at £39.* You are outbid by companies monetising the same click at £199–£399/month. Do not retry this after a bad quarter.
6. **Trade partnerships** — poisonous. Don't.

**Retention mechanics.** Consumers won't retain and you should stop trying to make them. Retention lives in the agent plan (monthly, embedded in their workflow) and in the 60-day follow-up, which exists as much to build the corpus as to keep the relationship warm.

| Phase | Months | Focus | Success metric |
|---|---|---|---|
| 0 | 1–2 | 20 manual paid consultations | ≥12 completed, ≥£39 each, NPS ≥ 40 |
| 1 | 3–5 | Panel to 8; first 3 agent accounts | £1,500 MRR-equivalent |
| 2 | 6–9 | MVP live; content engine running | 40 consultations/month |
| 3 | 10–18 | Agent line national; survey triage | £8k–£12k monthly revenue |

---

## 8. Metrics, risks, kill criteria

**North star:** completed consultations per month (activity, not signups).

**Supporting metrics:** paid conversion from landing page; adviser utilisation (calls per active adviser per month); verdict turnaround time; 60-day outcome capture rate (this is the corpus — if it drops below 40% the data asset dies quietly); agent account retention; refund rate.

**Risk register**

| Risk | Severity | Mitigation |
|---|---|---|
| Nobody pays — the free/AI layer is good enough | **Fatal** | Test in weeks 1–6 with zero build; the £39 tier is the probe |
| PI premium is prohibitive for structural advice | High | Quote in week 1; scope out uninsurable categories before pricing |
| Adviser gives negligent advice; homeowner sues | High | Platform PI, scope rules in-product, verdicts advisory and code-referenced, one-click refunds |
| Gas/Part P scope breach | High | Hard product refusal, adviser script, registration status displayed honestly |
| Adviser panel churns / can't be filled | High | Recruit on purpose not pay; keep the panel small and personally known |
| Checkatrade launches "free quote check" as a defensive feature | Medium | It can't tell the truth about its own members' pricing — say so publicly, loudly |
| Founder bandwidth — this is a hand-run service | **High and underrated** | Cap at 12 consultations/week personally until MVP; the manual phase must have a fixed end date |
| GDPR: uploaded quotes contain PII | Medium | Retention policy, encrypted storage, redaction before any content use |

**Kill criteria — agreed now, before money is spent**

1. **By week 8:** of 20 homeowners with a live quote approached, fewer than 6 pre-pay £39 → the consumer line is dead. Continue only as B2B, or stop.
2. **By month 6:** fewer than 15 paid consultations/month *and* fewer than 3 paying agent accounts → the whole thesis is unproven. Stop.
3. **By month 9:** fewer than 8 active advisers each taking ≥2 calls/month → supply is the binding constraint and the model doesn't work at this price. Stop or reprice adviser fees upward and re-test.
4. **Standing rule:** if consumer CAC exceeds £35 after £1,500 of spend across two channels, paid consumer acquisition is closed permanently, not "optimised."

**The cheapest possible test:** six weeks, roughly £200 of costs (domain, Stripe fees, a few hours of a solicitor's time on T&Cs). Recruit three advisers, take twenty bookings by hand, charge real money on a Stripe link, deliver verdicts in a Google Doc. **Build nothing until that passes.** The failure mode for this idea is a beautiful two-sided platform with eleven advisers and four customers.

---

## 9. Open questions

1. **Do you have a trade background, or a co-founder who does?** Credibility with the panel is the single biggest gating factor, and it isn't purchasable.
2. **How many hours a week does this get?** The plan above assumes 15–20; at 5 it needs a different, slower shape.
3. **What does PI actually cost for advice on structural and roofing work?** This could change the scope materially and it's a two-day answer.
4. **Is the survey-triage line actually the strongest one?** It has the highest anxiety, the clearest budget and the best referral channel. It may deserve to be the wedge rather than line three.
5. **Do letting agents see quote-checking as relief or as extra process?** One afternoon of conversations resolves this and it determines the revenue engine.
6. **Are you willing to turn down trade referral money?** You will be offered it within a year, and taking it ends the business as designed.

---

## Appendix — your original idea, mapped

| Original element | Verdict | Where it landed |
|---|---|---|
| Retired tradespeople as advisers | **Keep** — genuinely good, and demographically tailwinded | Hand-picked panel of 8–12, not open supply |
| Video calls | **Keep** | Zoom, 20 min, plus a written artefact |
| £20 | **Cut** | £39 / £99–£129, priced against the decision |
| 15 minutes | **Cut as the unit of value** | The verdict is the unit; the call is how it's produced |
| Marketplace | **Cut** | Managed service; no supply funnel, no ratings, no bidding |
| Homeowners as the buyer | **Demote** | Credibility and content engine; landlords/agents and homebuyers are the revenue |
| "Before you commit to hiring" | **Broaden** | Pre-commitment on £2k+ jobs, plus survey triage and defect assessment |
| Manchester | **Keep** | Consumer line stays metro; B2B lines go national from year two |
| Bootstrapping | **Keep and enforce** | Six-week, ~£200 manual test before any build |

---

### Sources

Citizens Advice, *Built to Fail* / "Home repair problems hit one in four homeowners" (Jul 2026) · Citizens Advice Consumer Service complaint data 2025 · FMB response to Citizens Advice report (Jul 2026) · Hansard, Rogue Builders debate (13 Nov 2025) · CITB Construction Workforce Outlook 2026–2030 / Industry Picture 2026 · Ecomerchant, "The Ageing Workforce and the Future of UK Construction" (Jan 2026) · Wikipedia / ZoomInfo on Checkatrade (Vetted Ltd) revenue and ownership · Digital Tradies, Rated People vs Checkatrade (Apr 2026) · Ahrefs traffic estimates for mybuilder.com, checkatrade.com, diynot.com · JustAnswer UK pricing pages and SideHusl expert-pay commentary · Quantum Electricians & Plumbers virtual assistance page · Angi press release, "Angi launches the Angi app in ChatGPT" (4 Mar 2026) · HomeMD.ai, fixRAgent product pages · Marketing Code, visual AI adoption commentary (May 2026) · HSE / Gas Safe Register regulatory pages; Logic4training registration costs · Simply Business, AXA, MoneySuperMarket professional indemnity pricing (2026)

*Market facts current as of August 2026. Re-verify anything load-bearing before you spend on it.*
