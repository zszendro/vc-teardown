> **Verbatim output — vc-teardown v1.1.0.** Run August 2026. Market facts are as the run
> found them and are not maintained; do not cite them. See
> [`../tone-comparison.md`](../tone-comparison.md) for the analysis and
> [`README.md`](README.md) for the prompt and how to read these fairly.

---

# Glassdoor for Landlords, Dublin — Teardown and Rebuild

*Prepared August 2026. Market facts sourced and dated; verify anything load-bearing before acting on it.*

---

## 0. Verdict

**The idea as stated does not survive, and the reason is not that it's a bad idea — it's that the mechanism Glassdoor runs on doesn't exist in Dublin.** Glassdoor works because job seekers choose between employers who compete for them. On 1 May 2026 there were 1,187 homes actively for rent in the whole of Dublin. A tenant standing in a queue of forty at a viewing cannot act on a bad review. The information changes nothing, so nobody pays for it, so nobody supplies it. That last part is already observable: Rate The Landlord has been accepting Irish reviews since 2024, in partnership with a national tenants' union, and Dublin has 116 reviews.

What survives is the part with money attached. The tenant's decision points where they *do* have agency are before they hand over money, when the rent goes up, and when they move out. The last of those is the largest: a Dublin deposit is roughly one month's rent, around €2,500, Ireland has no deposit protection scheme, and deposit retention was 42% of Threshold's complaint cases in 2024. The reframe below turns the product into a deposit-recovery and tenancy-evidence tool — which, as a side effect, generates the one dataset nobody in Ireland holds: what actually happens to deposits, by landlord and by agent. That dataset is the factual, defamation-survivable version of the landlord scorecard you wanted in the first place.

**First action:** hand-run 25 deposit recoveries for real Dublin tenants using nothing but a phone camera and a letter template. Build nothing until that's done.

**Kill criterion:** if fewer than half of those 25 produce a full deposit return within eight weeks, the evidence thesis is wrong and this stops.

---

## 1. Market reality

**Size.** 243,598 private tenancies were registered with the RTB at the end of Q4 2025, across 103,774 landlords; 45% of tenancies are in Dublin, a share that has risen for ten consecutive quarters. That puts roughly 110,000 addressable Dublin tenancies in front of you. It is a real market and it is geographically concentrated, which is good for a beachhead.

**The market is not tight, it is frozen.** Fewer than 1,800 homes were available to rent nationwide on 1 February 2026 — the lowest February figure since the Daft series began in 2006, and down 22% year on year. Dublin availability on 1 May was down 23% year on year, roughly a third below the 2015–2019 average. Vacancy is around 1% against a functional market's 5–7%. Average Dublin apartment rent is near €2,700.

Every part of that paragraph is bad news for a landlord-selection product and good news for a tenant-protection product.

**Why now — a real, dated enabling change.** On 1 March 2026 the entire rental regime changed. Rent Pressure Zones were replaced with national rent control capping increases at the lower of CPI or 2%; all new tenancies became rolling six-year Tenancies of Minimum Duration; no-fault terminations were largely removed for landlords with four or more tenancies; rent-setting and rent-review notices must now go to the RTB on the same day they go to the tenant, or the notice is invalid; and a landlord resetting to market rent must cite three comparable tenancies from the new RTB Rent Register. Ireland simultaneously commenced the Defamation (Amendment) Act 2026 on the same date.

This matters for two reasons. Rules that are new, complex and date-dependent produce a large population of invalid notices and illegal rents — checkable facts, not opinions. And a regime change is the moment tenants go looking for help.

**Competitive map.**

| Who | Position | Read |
|---|---|---|
| Rate The Landlord (ratethelandlord.org) | Canadian origin, launched into Ireland 2024 with CATU; anonymous 1–5 ratings across repairs, safety, stability, privacy | 116 Dublin reviews. Not a competitor to beat — a completed experiment showing review liquidity doesn't form here |
| openigloo (NYC) | Best-funded example of the model; seed-stage, Gutter Capital and others | Instructive: it now presents primarily as an apartment finder with verified listings and applications. The review layer became acquisition; the money moved to the transaction |
| SecureProp (IE) | Landlord identity verification €19.99, scam risk assessment €29.99, rent escrow | The only proven Irish price point for tenant-side paid checks. Direct competitor to any pre-payment verification line |
| MoveIn.ie, Cohabi, Findivo | Newer Irish listing platforms adding verified-landlord badges and on-platform messaging | Verification is being absorbed into listings as a feature. Do not build a standalone verification business |
| The RTB itself | Free public register check, rent calculator, Rent Register (live 1 March 2026, updated daily, LEA-level comparables), published Determination Orders and enforcement outcomes | Both a supplier of free data and a competitor for any feature it decides to ship |
| TenantSync, Rentalize, Letman, Acquaint, Landlord Vision | Irish-built landlord/agent compliance and PMS software, actively marketing against the March 2026 rules | The obvious "pivot to selling landlords compliance software" is occupied by at least five players. Closed |
| Free substitutes | Google and Trustpilot reviews of letting agents; r/ireland and r/Dublin; Facebook rental groups; Threshold's helpline; a phone camera and a Google Drive folder | The phone camera is the real competitor for the evidence layer, and it is free. The bar is that your version must be *usable in an RTB hearing* in a way a phone roll is not |

**Evidence the pain is real, with numbers.** Deposit retention was the second most common reason for an RTB dispute application in 2024, with 419 applications in Q4 2024 alone; the RTB logged over 1,800 deposit-related requests in 2024, up 65% on 2021; Threshold fielded 729 deposit contacts in Q4 2024 and reported deposit retention as 42% of all its complaint cases for the year. In 2021 the RTB ruled that the tenant should get all or part of the deposit back in 94% of disputed cases, and damages are available — one decision awarded €500 on top of a returned deposit of about €2,000. Threshold's standing advice is to photograph every room at move-in and move-out, because photo evidence is often decisive.

Read that together: tenants who file overwhelmingly win, most tenants don't file, and the deciding factor is evidence they were told to gather and didn't. That is a product-shaped gap.

---

## 2. Teardown

**C1. Glassdoor's mechanism is absent. Tenants in Dublin do not choose landlords; landlords choose tenants.**
1,187 homes available in Dublin on 1 May 2026, vacancy near 1%. A review that says "this landlord is slow on repairs" changes nothing when the alternative is no home. Worse, the screening asymmetry now runs the other way: the RTB's own dispute-outcomes page warns that tenants with a history of disputes may find it difficult to find future rentals.
→ **Change:** drop "check before you sign" as the value proposition. Build for the three moments where the tenant has actual agency: before money moves, at rent review, and at move-out.

**C2. It's already built here, and its emptiness is the finding — not the opening.**
Rate The Landlord launched into Ireland in 2024 with CATU pushing it, and Dublin has 116 reviews. Two years, an organised national tenants' union as a channel, 116 reviews. Supply of reviews is the hard side of this marketplace and it has been tested.
→ **Change:** do not build a review site. Treat review liquidity as a demonstrated negative and design a product whose data comes from a transaction the user was doing anyway.

**C3. You cannot reliably attach a review to a landlord, because landlord identity is not public.**
The RTB's public register lists the property address and explicitly does not show the identity of the landlord or tenants. Most Dublin tenants deal with a letting agent, not the owner. Ownership can be established via a Tailte Éireann folio search, but that is per-property, paid, and unscalable.
→ **Change:** key everything to the *address* and to the *agent* (PSRA-licensed and therefore nameable), never to a private individual's name — except where the State has already published it.

**C4. Ireland is the worst common-law jurisdiction for anonymous UGC about identifiable people, and it got worse on 1 March 2026.**
The Defamation (Amendment) Act 2026 commenced that day. It gives the Circuit Court statutory jurisdiction to order identification of anonymous posters — a far cheaper route to unmasking a reviewer than the old High Court application — and its new serious-harm threshold applies to *bodies corporate* only. Ireland's ~104k landlords are overwhelmingly individuals, so they face no serious-harm filter at all. A bootstrapper cannot absorb one defended action.
→ **Change:** publish only facts and public records. Anything user-supplied is either private to that tenant or aggregated to a statistic with a stated sample size. No free-text opinion about a named person, ever.

**C5. Retention is structurally bad, and the March 2026 reforms made it worse.**
A "check before you sign" product gets one visit per tenancy. From 1 March 2026 new tenancies are rolling six-year TMDs. You would be building a product used once every six years.
→ **Change:** anchor on the recurring events the new regime creates — the annual rent review window, the 90-day notice clock, the six-year reset date, the move-out — and notify against them.

**C6. There is no revenue line in a review site.**
Renters won't subscribe to browse; landlords won't pay to be rated; display advertising on a niche Irish site with 116 reviews is not a number worth writing down. The most instructive data point is openigloo, the best-capitalised version of this idea, which now leads with verified listings and applications rather than reviews. Meanwhile SecureProp sells an Irish tenant a landlord identity check for €19.99 and a risk assessment for €29.99 — the only demonstrated willingness-to-pay in this market, and it's transactional.
→ **Change:** monetise at a transaction moment with a fixed fee, not at the browsing moment with a subscription or ads.

**C7. The pain with money attached is the deposit.**
Around €2,500 at risk per Dublin tenancy; no statutory protection scheme; 42% of Threshold's 2024 complaints; 1,800+ RTB deposit requests in 2024, up 65% on 2021; and a 94% tenant success rate in 2021 among those who actually disputed. Tenants lose deposits by not documenting and not filing — not by losing.
→ **Change:** the paid wedge is deposit recovery, priced against €2,500 rather than against a competitor's subscription.

**C8. The data your original idea needs doesn't exist anywhere — which is the best news in this analysis.**
Nobody in Ireland knows what proportion of deposits are returned, in full, or how quickly, by which landlord or agent. The RTB sees only disputes; Threshold sees only complaints. The other tens of thousands of annual tenancy endings are invisible. It cannot be scraped, licensed or bought, because it has never been recorded.
→ **Change:** stop aggregating opinions, start generating outcomes. Instrument move-in and move-out and you own a dataset that is factual, statistical, and — crucially — legally publishable in aggregate.

**C9. The State just shipped several of your free features and will ship more.**
The RTB Rent Register went live on 1 March 2026, draws on registration data, updates daily, and returns comparable rents by Local Electoral Area filtered on dwelling type, floor area, bedrooms and BER. There is also a public register check and a rent calculator.
→ **Change:** never rebuild an RTB tool. Wrap them in the tenant's workflow, and own the one thing the State does not hold — the tenant's own evidence trail and the outcome of their tenancy.

**C10. The obvious pivot — landlord compliance software — is already crowded.**
TenantSync, Rentalize, Letman, Acquaint and Landlord Vision are all selling Irish RTB compliance and rent-cap automation, with published tiers and free trials, and are actively marketing against the March 2026 rules.
→ **Change:** stay tenant-side. Do not build a landlord PMS. Note this closes the easiest route to real B2B revenue, which is a large part of why the scale verdict below is what it is.

**C11. Routing a tenant to adjudication can harm them, and the plan has to account for it.**
Determination Orders are published by law with names and addresses and cannot be erased. The RTB itself warns that tenants with a dispute history may struggle to rent again. Mediation, by contrast, is free, confidential, and averaged 10 weeks in 2025 against 20 for adjudication (€30).
→ **Change:** make the product mediation-first and self-resolution-first by design. Escalation to adjudication is an explicit, informed choice with the publication consequence spelled out. This is also a genuine trust asset — no competitor is telling tenants this.

**C12. A statutory deposit scheme would delete the wedge — but the base rate says it's slow.**
A deposit protection scheme was legislated in the Residential Tenancies (Amendment) Act 2015, never commenced, and its deposit provisions were repealed in 2019; the Housing Agency was still "examining the possibility" in 2024, and PBP and Threshold were circulating fresh bills in 2025. Eleven years, no scheme.
→ **Change:** treat this as a monitored trigger rather than a blocker, and design so the evidence layer survives it — any scheme still adjudicates on move-in/move-out evidence, so the free layer keeps its value even if the paid pack loses its.

**C13. Founder-market fit: strong on the product half, unproven on the half that decides this.**
Building address-level listing pages, property data models and SEO surfaces is directly transferable from RealBird, and it's the reason the acquisition layer below is credible rather than aspirational. What is not evidenced is distribution into Dublin renters — a different population from US real estate agents, reached through institutions you don't currently have a relationship with.
→ **Change:** make one signed institutional channel (a students' union, CATU, or a university accommodation office) a precondition of building, not a growth-phase task.

**Surviving thesis:** *Glassdoor for Irish landlords is dead on arrival — the site already exists with 116 Dublin reviews, a 1% vacancy rate means tenants have no choice to inform, landlord identity isn't public, and Ireland's defamation regime turned more hostile to anonymous posters on 1 March 2026. What survives is the €2,500 at the end of every tenancy: a deposit-recovery and evidence product that generates the only record of what actually happens to Irish deposits — and that record, in aggregate and built on published State orders, becomes the factual landlord scorecard the original idea was reaching for.*

---

## 3. The reframe

**Positioning, in one sentence you can say out loud:** *"We make sure you get your deposit back — we document the place from the day you move in, and we build the case if they don't return it."*

**The product in three layers.**

- **Wedge (paid, one-off): the Deposit Return Pack.** At move-out: a side-by-side move-in/move-out condition record with hashes and timestamps, meter readings, the rent and communications log, a deposit request letter with the statutory position and a 14-day clock, and — if it comes to it — a completed RTB mediation application with the evidence bundle attached. Priced against €2,500, not against software.
- **Retention (free, and it generates the data): the Tenancy Record.** Move-in evidence capture, the rent-review legality check against the 2%/CPI cap and the RTB Rent Register comparables, notice-of-termination validity check, and the TMD six-year clock — with notifications timed to the review window, the notice period and the move-out date. This is the recurring reason to open the thing, and it's the instrument that produces the outcome dataset.
- **Acquisition (free, SEO): the address and agent record.** Built exclusively from published sources: whether the address appears on the RTB register, published Determination Orders, registration enforcement outcomes searchable by landlord name, and PSRA licence status. Later, once volume exists, aggregate deposit-return statistics per agent with sample sizes shown. This is the surviving form of your original idea, and it's the layer your RealBird experience makes cheap to build well.

**Why it's defensible, sequenced honestly.**
- *Launch:* nothing structural. Speed, founder attention, and whichever institutional channel you sign. Real, temporary, and worth naming as temporary.
- *Year 1:* the evidence trail is a switching cost within a tenancy — a tenant who documented move-in with you will not re-document elsewhere at move-out. Plus SEO on address pages, which compounds slowly and which you know how to build.
- *Year 2:* the outcome corpus. Deposit-return rate, days-to-return, and dispute route per agent and per address exists nowhere else and cannot be obtained by any means except replicating your ground operation. This is what makes the landlord record factual rather than defamatory.
- *Year 3:* institutional default — the tool the students' union hands out at orientation. Granted distribution, not won.

**Extension designed for now, built later.** The schema should be jurisdiction-agnostic from day one (tribunal, notice rules, cap formula and evidence requirements as configuration, not code), because the same product fits any market with a state tribunal and no deposit protection scheme. Do not build a second jurisdiction until Dublin is proven.

**What we are explicitly not doing:** landlord reviews or star ratings; free-text opinion about named individuals; a landlord PMS or compliance tool; listings; escrow or payments; tenant referencing; anything that rebuilds an RTB tool.

---

## 4. Stakeholders and use cases

**Renter, at move-in [MVP].** Guided room-by-room capture with a prompt list (damp, appliances, existing damage, meter readings), producing a hashed, timestamped PDF emailed to themselves and the landlord/agent on day one. Sending it to the other side at move-in is the single highest-value action in the product — it converts a private photo roll into an unrebutted record. *[v1.1]* inventory reconciliation against a supplied inventory. *[v2]* co-tenant shared records for house shares, which is where most Dublin under-30 tenancies actually sit.

**Renter, during tenancy [v1.1].** Rent-review check: is this increase legal under the 2%/CPI cap, was it notified to the RTB the same day, and do the three cited comparables hold up against the Rent Register? Notice validity check against period and format. *[MVP-lite]* a plain reminder at the review window is enough for v1; the full checker is v1.1.

**Renter, at move-out [MVP].** Mirror capture, comparison view, deposit request letter, the 14-day clock, and the escalation decision presented with the publication consequence stated. *[v1.1]* the completed RTB mediation application. *[v2]* small-claims route for licensees, who have no RTB access at all.

**Prospective renter [v1.1].** The address record page: register status, published orders, agent licence. Deliberately not MVP — it's the SEO asset, and it needs the outcome data to be interesting.

**Institution — students' union, CATU, university accommodation office [MVP as channel, v1.1 as product].** *[MVP]* a referral link and a printable one-pager. *[v1.1]* a cohort dashboard showing anonymised outcomes for their members, which is the thing they can put in a press release and the reason they renew.

**Platform / admin [MVP, always underestimated].** Address canonicalisation and matching; evidence integrity and retention policy; GDPR posture (photographs of a home are personal data, and you will hold sensitive tenancy detail); a publication policy for the record pages with a documented takedown and right-of-reply process; and a hard rule that no user free-text is ever published.

---

## 5. Business model

| # | Line | Who pays | Price | When |
|---|---|---|---|---|
| 1 | Deposit Return Pack | Tenant, one-off at move-out | €39 | Launch |
| 2 | Pre-tenancy verification check | Tenant, one-off before paying | €19 | Month 9, only if line 1 works |
| 3 | Institutional licence (SU, university, employer) | Institution | €2,000–4,000/yr | Month 12 |
| 4 | Aggregate rental-outcome data | Policy, research, media | — | Not a revenue line. Do not pitch it |

**Line 1 is the only launch revenue.** Line 2 walks straight into SecureProp at €19.99 and into listing platforms building verification in as a free badge — it's a defensible add-on to an existing relationship, not a business. Line 3 is the one with the best margin and the worst sales cycle; a students' union budget decision runs on an academic calendar, so it cannot be on the critical path in year one. Line 4 should never be quoted or pitched: the corpus doesn't exist yet, and pricing a dataset you haven't collected is exactly what fails diligence.

**Price rationale.** €39 against €2,500 at risk is a 1.6% insurance premium on the largest single sum most renters hold. It sits above the €19.99–€29.99 SecureProp anchor because the job is larger, and far below any hourly rate for advice. It is also below the threshold where a tenant deliberates — which matters, because there is no budget line to displace and no procurement to appeal to.

**Unit economics — the arithmetic, with assumptions labelled.**

- 243,598 registered private tenancies nationally at end-Q4 2025; 45% in Dublin ≈ **110,000 Dublin tenancies.**
- *Assumption, unsourced and the most load-bearing number here:* ~15% of Dublin tenancies end in a given year under the new TMD regime ≈ **16,500 move-outs.** Six-year minimum tenancies should push this down over time, which cuts against the plan.
- *Assumption:* 4% of move-outs buy the pack in year two = 660 × €39 = **€25,700/year.**
- *Assumption, optimistic:* 10% = 1,650 × €39 = **€64,400/year.**
- All-Ireland at 8% of ~36,500 annual move-outs = **€114,000/year.**
- Add two institutional licences at €3,000 = **€6,000/year.**

**CAC.** Effectively zero through a granted channel and effectively fatal through any paid one. At a €39 one-off with a purchase frequency of once per tenancy, no paid social campaign can ever pay back. The one exception worth testing is high-intent search — someone typing "landlord won't return deposit Ireland" is mid-crisis and converts — but the volume is small. Everything else has to come from SU partnerships, CATU and Threshold referral, and the SEO layer.

**Margin.** Software-good on paper, worse in practice. People in a deposit dispute want to talk to a person, and every support hour comes out of a €39 sale. Budget for it explicitly and cap it: templates, a good FAQ, and a hard rule that you do not give legal advice.

**The honest scale verdict: this is a lifestyle business at Dublin scale, and a small bootstrap business at national scale.** Somewhere between €25k and €120k a year, most likely toward the bottom of that until the institutional line lands. It is not a venture business, it is not a marketplace, and pitching it as one would fail on the first question about frequency. What would move it up a category is not more tenants — it's becoming the tenant-side layer of the rental *transaction* (references, application, payment, escrow), which is a bigger, more regulated and more capital-hungry business than the one described here, and one where the listing platforms have the distribution.

The honest counter-argument in its favour: it is cheap to test, it compounds a genuinely unobtainable dataset, and it is the kind of thing that gets institutional endorsement and press for free in a country where this is the dominant political story.

---

## 6. MVP scope and technical plan

**In scope.**
1. Move-in capture: guided room-by-room photos with a prompt list, meter readings, hash + timestamp, PDF export, one-click send to landlord/agent.
2. Move-out capture: same flow, side-by-side comparison against move-in.
3. Deposit request letter generator with the 14-day clock and outstanding-days counter.
4. Mediation-first RTB pack: completed application plus indexed evidence bundle.
5. Address record page from published sources only: RTB register presence, Determination Orders, enforcement outcomes, PSRA licence.
6. Outcome capture: a two-question follow-up — how much came back, and how many days did it take.

**Out of scope, with reasons.** Reviews and ratings (C2, C4). Rent-review checker (v1.1 — real value, but it doesn't produce revenue and the MVP has to test whether anyone pays). Native apps (a PWA is enough; camera and file APIs are fine). Landlord accounts (invites conflict and moderation load). Escrow or payments (money transmission licensing). Anywhere outside Dublin. Any second language beyond English at launch, despite the large non-national renter population — flag it as the first thing to add.

**Stack.** Whatever you already ship fastest in; the product is not technically hard and the risk is all in distribution. Two decisions are genuinely hard to reverse:

- **Address canonicalisation.** The RTB warns its own register addresses are self-declared and search is sensitive to capitals, spacing, commas and apostrophes. Canonicalise on Eircode where available with a fuzzy fallback, and store the raw string alongside the resolved one from day one. Getting this wrong makes the record pages and the outcome dataset both worthless.
- **Evidence integrity.** The entire value of the product is that the record is credible months later. Hash on capture, store the hash separately from the file, record capture time server-side, never allow edit-in-place, and write the retention and deletion policy before the first user, not after.

**Core data model (abbreviated).** `Property(eircode, raw_address, canonical_id)` · `Party(type: agent|landlord|unknown, psra_licence, source: document|public_record)` · `Tenancy(property, tenant, start, regime: pre_march_2026|tmd, rent, deposit)` · `EvidenceItem(tenancy, kind, hash, captured_at, room)` · `Event(tenancy, kind: rent_review|notice|deposit_request, occurred_at, payload)` · `Outcome(tenancy, deposit_returned_amount, days_to_return, route: self|mediation|adjudication)`.

`Outcome` is the moat. Everything else is scaffolding around getting that row written. Keep jurisdiction rules (cap formula, notice periods, tribunal) as configuration so a second market is additive rather than a migration.

**Build sequence.**

| Week | Work |
|---|---|
| 0–3 | **No code.** The cheapest test (below). 25 hand-run recoveries |
| 4 | Institutional conversations — SU, CATU, Threshold. Do not start week 5 without one warm yes |
| 5–6 | Move-in capture + PDF export + send. Ship to the 25 |
| 7–8 | Move-out mirror, comparison, deposit letter, clock |
| 9 | Payments and the €39 pack. First real conversion signal |
| 10–11 | Mediation pack generator; outcome capture follow-up |
| 12 | Address record pages from public sources; SEO indexing starts (long lead time — earlier if you can) |

**The cheapest test, and it costs time not money.** Find 25 Dublin tenants moving out in the next eight weeks — through a students' union, CATU, or a Facebook rental group. Walk each of them through documenting the property with their own phone, write the deposit request letter yourself, and track what comes back and how fast. Then ask each one, after the money lands, whether they would have paid €39 for it. **Build nothing until this is done.** It settles the two assumptions the whole plan rests on — that evidence changes the outcome, and that the outcome is worth €39 at the moment of pain — for roughly three weeks of your time and zero euro.

---

## 7. Go to market

**Beachhead: Dublin students, then Dublin renters generally.** Weighted criteria: synchronised annual move-out (May–June) so outcomes arrive in a batch rather than a trickle; a captive institution that can grant distribution; the highest scam and deposit-loss exposure of any renter segment; and the lowest reluctance to adopt a tenant-side tool. The honest note: the criterion that outranks all of these is which union officer or CATU branch will actually take your call, and that isn't an analytical question.

**The core motion, concretely.**
1. Pick three Dublin institutions — one large university SU, one CATU branch, one accommodation office.
2. Bring them the 25-recovery result as a number, not a pitch: "of 25 tenancies we documented, X got the full deposit back in a median of Y days."
3. Ask for one thing only: inclusion in the end-of-year move-out email and a link on the housing page. Not money, not a contract.
4. Run the May–June move-out cycle manually alongside the product. Answer every support email yourself.
5. Publish the aggregate result in July with sample size and method. This is the press moment and the first piece of the dataset.
6. Repeat in September with the move-*in* half of the funnel, which is what fills next May's move-out cohort.

**Channels ranked by honest expected value.** Students' union and CATU distribution (highest — granted, free, credible, seasonal). Threshold referral (high value, slow, and they will scrutinise you hard, which is good). SEO on address and agent record pages (compounds, 12+ month payback, plays to your existing strength). High-intent search ads on deposit-recovery queries (small volume, worth €200 to test). Reddit and Facebook rental groups (works once, then reads as spam). Paid social (will not work — do not retry). Press (spiky and unrepeatable; useful for institutional credibility, useless for pipeline).

**Retention mechanics.** The rent-review window notification, the notice-period clock, the move-out reminder, and the outstanding-days counter on an unreturned deposit. None of these require the user to remember you exist — which is the whole point, because a review site does.

| Phase | Months | Goal | Success metric |
|---|---|---|---|
| 0 — Manual | 0–2 | Prove evidence changes outcomes | 25 recoveries run; ≥12 full returns in 8 weeks |
| 1 — First cohort | 3–6 | One institutional channel; first paid packs | 300 documented move-ins; 50 paid packs |
| 2 — Move-out cycle | 7–10 | Batch outcomes; publish the number | 150 outcomes recorded; 150 paid packs |
| 3 — Compounding | 11–18 | Record pages indexed; institutional line | 1,000 tenancies instrumented; 2 licences |

---

## 8. Metrics, risks, kill criteria

**North star:** tenancies with a completed move-in evidence pack *sent to the landlord or agent*. It's an activity metric, it's the leading indicator of every downstream outcome, and it's the thing that fills the `Outcome` table six months later.

**Supporting metrics.** Move-in → move-out completion rate (the retention question). Deposit-return rate and median days-to-return for instrumented tenancies versus the population. Pack conversion at move-out. Recovery success rate and € recovered. Share of acquisition from institutional channels. Support minutes per paid pack.

**Risk register.**

| Risk | Severity | Mitigation |
|---|---|---|
| Statutory deposit protection scheme commenced | High — deletes the wedge | Monitored trigger; base rate is 11 years of non-delivery. Evidence layer survives any scheme, since a scheme still adjudicates on evidence. Re-plan within 30 days of any commencement order |
| Defamation action over a record page | High for a bootstrapper | Published-sources-only rule; no user free-text about named individuals; documented right of reply and takedown; aggregate statistics with sample sizes |
| GDPR exposure — photos of homes, tenancy data, and publishing about identifiable landlords | High | Retention policy written pre-launch; data minimisation; DPIA for the record pages before they ship, not after |
| Being read as giving legal advice for reward | Medium | Fixed-fee document product, never representation, never a percentage of recovery. Explicit "we are not a law firm" throughout. Route to Threshold and FLAC for advice |
| RTB or a listing platform ships the evidence feature | Medium | Real but slow; neither has an incentive to instrument the tenant side. Your defence is the accumulated outcome data, not the feature |
| Move-out volume falls under six-year TMDs | Medium, structural | The plan's core frequency assumption weakens over years. Watch it; it strengthens the case for the free during-tenancy layer |
| Founder bandwidth and support load | High and consistently underestimated | Every €39 sale can absorb an hour of email. Cap it with templates and a published scope of what the pack does and doesn't include |

**Kill criteria — agreed now, before any money is spent.**
1. **Month 2:** of 25 hand-run recoveries, fewer than 12 produce a full deposit return within eight weeks → evidence doesn't change the outcome. Stop.
2. **Month 9:** fewer than 150 paid packs → tenants won't pay even at the moment of maximum pain. Stop, or continue only as a free institution-funded tool with no business attached.
3. **Month 12:** fewer than 400 tenancies with a completed and *sent* move-in pack → the dataset never accrues, so the moat never arrives and this is a support service, not a company. Stop.

---

## 9. Open questions

1. **Is there a real operator for the institutional channel — and is it you?** This decides the plan. Everything else is downstream of one union officer saying yes.
2. **How much time does this actually get alongside RealBird?** A bootstrapped €25–120k business consuming full attention is a worse decision than the same business consuming Saturdays.
3. **What is the true annual move-out rate for Dublin tenancies post-TMD?** The most load-bearing unsourced number in the plan. The RTB's Notice of Termination series is the place to look.
4. **Are you willing to be publicly anti-landlord?** The distribution channels are activist. That is a positioning commitment with consequences for a founder who also sells software to the property industry.
5. **Would you rather own the dataset or the revenue?** They point at different products. The dataset argues for maximising free instrumentation; the revenue argues for gating.
6. **Is Dublin the right beachhead, or is it Galway or Cork?** Dublin is the biggest and the hardest. A smaller city with one dominant university is an easier first cohort.

---

## Appendix — original idea, mapped

| Original element | Verdict | Where it landed |
|---|---|---|
| Tenants rate landlords | **Cut** | Already built in Ireland with 116 Dublin reviews (C2); legally hazardous post-March 2026 (C4) |
| Check the landlord before you sign | **Cut as value proposition** | 1% vacancy means no choice to inform (C1). Survives only as a free SEO layer built from published records |
| Glassdoor analogy | **Cut** | The mechanism is absent — landlords select tenants here, not the reverse |
| Landlord accountability | **Kept, reframed** | Delivered through factual outcome statistics and published State orders rather than opinion |
| Tenant-side, consumer product | **Kept — it drove the plan** | Ruled out the landlord PMS pivot, which is occupied anyway (C10) |
| Dublin | **Kept, narrowed** | Dublin students first, for the synchronised move-out cycle and institutional channel |
| Bootstrapping | **Kept, and it set the ceiling** | Ruled out paid acquisition, ads, marketplace liquidity, and any slow institutional sale on the critical path |
| Your listings/SEO background | **Kept as an asset** | Makes the address-record acquisition layer cheap; does not solve distribution (C13) |

---

*Sources omitted from this archived copy — see the original run. The figures were researched in August 2026 and are not maintained.*
