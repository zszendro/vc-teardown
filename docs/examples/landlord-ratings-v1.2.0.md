> **Verbatim output — vc-teardown v1.2.0.** Run August 2026. Market facts are as the run
> found them and are not maintained; do not cite them. See
> [`../tone-comparison.md`](../tone-comparison.md) for the analysis and
> [`README.md`](README.md) for the prompt and how to read these fairly.

---

# Teardown → Moat → Plan: "Glassdoor for landlords," Dublin

**The brief:** *"An app where tenants rate their landlords, so people can check the landlord before they sign a lease. Like Glassdoor but for rentals. Dublin, bootstrapping."*

---

## 0. Verdict

The consumer landlord-rating site is dead in Ireland. It is already built, it launched here in 2024, and it has roughly **116 reviews for all of Dublin** — against 108,174 registered private tenancies in the county. That is not a competitor to beat; it is a graveyard marker showing where this idea goes to die. Three structural forces killed it and will kill your version identically: the landlord tail is too long for name-keyed ratings to ever reach coverage, Irish defamation law puts the burden of proving truth on *you*, and — the one that matters most — with fewer than 1,800 homes available to rent nationwide, a renter who learns their prospective landlord is terrible has nowhere else to go. A product whose only call to action is "walk away" is useless in a market where walking away means homelessness.

**What survives is narrower, factual, and keyed to addresses rather than people:** a tool that tells a Dublin renter whether what is being done to them is *legal* — at the two moments they actually have leverage, which are when the rent is set and when a notice of termination arrives. The asset that accrues is a labelled corpus of real Irish notices, rent reviews and their RTB outcomes, which is the one thing no competitor can buy, scrape or prompt their way to.

**Most important next action:** collect 50 real Dublin notices of termination and rent-review notices by hand and check whether a meaningful share contain a legal defect. Build nothing until that passes.

**One-sentence kill criterion:** if fewer than one in five of those 50 documents has an identifiable defect or an above-cap rent, there is nothing to detect and the product has no output — stop.

---

## 1. Market reality

**Size and direction.** Ireland has **240,751 registered private tenancies** and 54,416 Approved Housing Body tenancies (RTB, Q3 2025). Dublin accounts for **108,174 registered private tenancies**. The number of landlords is **falling** — 103,774 nationally in Q3 2025, down annually — while the share of tenancies held by landlords with 100+ properties has risen for nine consecutive quarters to 14.2%.

**Where the pain is versus where the money is.** This asymmetry is the strategy.

| Segment | Scale | Pain intensity | Budget | Reachable |
|---|---|---|---|---|
| Individual renters | ~240k tenancies | Extreme | ~€0 | Hard, diffuse |
| Landlords with 1–3 properties | ~25% of tenancies from 1-property landlords alone | Moderate (compliance fear) | Small but real | Hard, unorganised |
| Letting agents | Few thousand | High (liability) | Real | Reachable |
| Institutional operators / AHBs | ~25–40 logos, tens of thousands of units | Low but commercial | Real | Very reachable |

**The competitive map.**

| Player | Position | Threat level |
|---|---|---|
| **Rate The Landlord** (ratethelandlord.org) | Volunteer project, launched in Ireland 2024 via a CATU member; anonymous, name-keyed, 1–5 stars. ~116 Dublin reviews. | Low as a competitor. High as *evidence* — this exact product has been tried here and did not achieve coverage. |
| **HomeViews** (UK) | 55,000+ verified resident reviews, 92%+ BTR coverage, monetised through operators via HomeViews Pro. Acquired by Rightmove for **£8M in Feb 2024** after eight years. | The only version of this idea that ever monetised — and it did so B2B, on buildings not people. Also the ceiling marker. |
| **Daft.ie** | The Irish Rightmove. Owns the listing surface and the rental data narrative (Daft Rental Report). | Existential. Rightmove bought HomeViews rather than build it; Daft could do either. |
| **RTB itself** | Publishes a public register (address-keyed, free), a Rent Register of local comparables, determination orders naming parties, tribunal reports, and a **searchable database of sanction court orders by landlord name and address**. | The "check the landlord" data partly already exists, free and authoritative. Any aggregation-only product is competing with a statutory body giving it away. |
| **TenantSync, rents.ie, righttenantry.ie, teamzlab** | Free RPZ checkers, notice-of-termination generators, compliance guides — mostly landlord-side SaaS content marketing. | The free-checker layer is already commoditised as an SEO play. |
| **Threshold, CATU, FLAC, Citizens Information** | Free advice, real authority, existing trust with renters. | Not competitors — the distribution channel, if you can earn it. |

**Evidence the pain is real, and evidence about which pain.** Notices of termination hit **5,405 in Q3 2025, up 35% year on year**, with 61% citing intent to sell; notices then surged a further 51% ahead of the March 2026 rule change, and RTB evictions reached record levels. The RTB issued **2,670 compliance notices for failure to register in a single quarter** and approved **249 new sanction investigations in H1 2025 — double the 124 for all of 2024**. Sanctions run to €15,000 per improper conduct; the largest recorded was €22,000 against a company landlord for failing to register 20 tenancies.

Read that carefully. The documented pain is not "my landlord was rude." It is **unlawful rent setting, invalid notices, and unregistered tenancies** — all of which are factual, checkable, and adjudicable. That is a very different product from a star rating.

---

## 2. Teardown

**C1. The information asymmetry you've identified is real and one-directional — and someone already built exactly this response to it, in Ireland, and it didn't take.**
Your core observation is correct: a landlord sees payslips, references and employer letters; the tenant sees a listing photo. But Rate The Landlord launched in Ireland in 2024 with that precise framing and precise feature set, and has accumulated roughly 116 Dublin reviews. Against 108,174 Dublin tenancies that is one-tenth of one percent coverage. Almost every search a renter runs returns nothing, they leave, and they never come back.
→ **Change:** stop treating "nobody has built this" as the premise. The premise is "this has been built and failed to reach coverage," and the plan must explain what makes coverage achievable — or abandon coverage as a goal.

**C2. Name-keyed ratings cannot work in a market with 104,687 landlords.**
Landlords with a single property are the largest cohort in the register. Roughly 104,000 landlords hold ~240,000 tenancies — an average of 2.3 each. Even 10,000 Irish reviews, a hundred times what the incumbent has, would leave the overwhelming majority of landlords with zero. Add that the RTB's public register **deliberately does not publish landlord identity**, so you cannot even reconcile names to properties reliably. The unit of the product is wrong.
→ **Change:** key everything to the **address / Eircode**, not the person. Addresses persist, are verifiable, and are what a renter actually searches.

**C3. In a market with 1,800 available homes, "check before you sign" is advice nobody can take.**
This is the fatal objection and it has no good answer in the original framing. Daft recorded **fewer than 1,800 homes available to rent nationwide on 1 February 2026** — the lowest since the series began in 2006 — with Dublin listings down more than a third year on year and average Dublin two-bed rents at €2,609. When forty people queue for a viewing, the renter's choice set is one. Your product's only recommended action is unavailable to its user.
→ **Change:** move the value from **pre-signing selection** to **in-tenancy enforcement**. The renter cannot choose their landlord; they *can* challenge an illegal rent increase or an invalid notice, for free, at the RTB, and win.

**C4. The Defamation (Amendment) Act 2026 turned your central promise into one you cannot keep.**
Anonymity is the whole basis of user trust in a landlord-review site. Since **1 March 2026** the Circuit Court can order identification of anonymous posters of allegedly defamatory material — a cheaper, faster route than the High Court. Irish law still presumes a defamatory statement false and puts the burden on the defendant to prove truth. There is no Section 230 equivalent, and the innocent-publication defence for website operators depends on your not having knowledge and acting promptly. One landlord with a solicitor and a grievance is an existential event for a bootstrapper.
→ **Change:** publish **facts with citations**, not opinions. A published RTB determination, a sanction court order, a registration status, a rent comparable — each is either true or it isn't, and each is on the public record already.

**C5. Individual landlords are natural persons, which makes every review a GDPR problem as well as a defamation problem.**
A review naming a small landlord processes their personal data with no household exemption and, arguably, no clean legitimate-interest basis where the content is subjective. Erasure requests, objections and DPC complaints are free for the complainant and expensive for you, and they scale with your success.
→ **Change:** never publish anything about a *named individual* that is not already published by a statutory body. Tenant-contributed content is stored against the property and surfaced in aggregate.

**C6. You've correctly noticed there's a data asset here. You've picked the wrong data.**
Opinions are cheap, contested and unverifiable. What does not exist anywhere in Ireland is a structured record of **what a given rental document said and how the RTB ruled on it**. Determination orders are published as scattered documents; nobody holds them parsed, address-keyed, and paired with the underlying notice. That corpus can't be scraped, because half of it — the original notice, the rent-review letter, the timestamps — lives only in tenants' inboxes.
→ **Change:** the product becomes the instrument that generates the corpus. Every check a tenant runs contributes a labelled example.

**C7. If the value is "an AI reads my notice," the base model absorbs that inside two years.**
Reading a document and comparing it to a rule set is a general capability that gets better and cheaper on its own. A prompt-and-upload wrapper has nothing left when the buyer's existing software ships it.
→ **Change:** assume the reading is free by 2028. The defensible asset is the **eval set** — several hundred real Irish notices and rent reviews, each labelled with what the RTB actually decided. That is what lets you say "we are right 94% of the time" and prove it, and it is what a competitor cannot assemble with a week of prompt iteration.

**C8. There is no consumer subscription here, and the one-shot price is low.**
Tenants have no budget and no recurring reason to open a rental app. RTB dispute resolution is free, so you are not selling access to justice — you are selling confidence and paperwork at a moment of distress. That supports a €19–€49 one-time purchase, not €9/month.
→ **Change:** price as a one-off distress product, and stop modelling consumer subscription revenue entirely.

**C9. The uncomfortable finding: your compliance engine is worth far more to the party serving the notice than to the party receiving it.**
104,687 landlords face RTB investigations that doubled year on year, fines to €15,000 per breach, and a rule regime that changed fundamentally on 1 March 2026 — including a small-landlord (1–3 properties) versus large-landlord (4+) split, six-year Tenancies of Minimum Duration, and rent reset only on specific triggers. TenantSync is already selling into exactly that fear. The same notice-validity engine, sold to landlords and agents, has ten times the willingness to pay.
→ **Change:** accept a two-sided structure — free tenant tool generates the corpus, paid landlord/agent compliance product monetises it — with a hard firewall (see §5). Or accept that this is a public-interest project rather than a business. Decide this deliberately, not by drift.

**C10. Institutional operators are a real customer, and the reason they'll buy just changed.**
Since 1 March 2026, larger landlords (4+ properties, or any registered company) can no longer end a tenancy to sell or renovate, and rent can generally only be reset to market when a tenant leaves voluntarily or after the six-year cycle. That makes resident behaviour a direct P&L input for IRES (~4,000 homes), Kennedy Wilson (heading to ~6,900 Irish units), Greystar, Irish Life and the larger AHBs. HomeViews proved operators pay for exactly this data. Be clear-eyed that their interest in "why do residents leave" is not purely benevolent.
→ **Change:** treat scheme-level satisfaction and turnover benchmarking as a real revenue line from year two — and never let it touch individual tenant records.

**C11. Your founder-market fit is in property software, not in Dublin's renter community.**
Building listing and marketing tools for agents is genuinely transferable: schema design, address matching, SEO on property pages, selling to property professionals. What is not evidenced is distribution into Dublin renters, tenants' unions, or students' unions — which is the only channel that works at launch, and which requires standing in a community that is, reasonably, suspicious of property-industry people.
→ **Change:** make a named Dublin distribution relationship — a students' union, a CATU branch, a Threshold contact — an explicit precondition before build, not an assumption. If you can't name one in eight weeks, that is information.

**C12. The arithmetic lands small, and the honest version should be seen before any code is written.**
Dublin's private tenancies number 108,174; assume 25% annual turnover, so ~27,000 new tenancies a year. National notices of termination run ~21,600 a year; assume Dublin is ~35%, so ~7,500. At mature penetration — 15% of Dublin notice recipients finding you, 25% of those paying €39 — that is **~€11,000 a year**. Add 3% of new tenancies running a €19 rent check at 15% conversion: **~€2,300**. Consumer revenue at maturity is roughly **€13,000 a year**. It is not a business on its own.
→ **Change:** state plainly that consumer revenue is a proof mechanism, not a P&L, and that the plan lives or dies on the B2B line.

**Surviving thesis:** *"Glassdoor for landlords" is dead on arrival in Ireland — it exists, it has 116 Dublin reviews, the landlord tail defeats name-keyed coverage, and with 1,800 homes available nationwide nobody can act on a bad rating. What survives is an address-keyed legality check used at the rent-setting and notice moments, owned by whoever accumulates the corpus of real Irish rental documents paired with RTB outcomes — an asset that cannot be scraped because half of it lives in tenants' inboxes.*

---

## 3. The reframe

**Positioning:** *"We tell you whether what your landlord is doing at this address is actually legal — and give you the paperwork to challenge it."*

Note what that sentence does not contain: no star rating, no named individual, no promise of choice the market cannot deliver.

**The product in three layers.**

- **Acquisition (free, SEO, commodity-adjacent).** Address and Eircode pages assembling what is already public: RTB registration status (Y/N), Rent Register comparables for the Local Electoral Area, published sanction court orders and determination orders matching the address, plus plain-English guides to the March 2026 regime. This is the SEO surface. It is worth building and never worth pitching.
- **Retention (free, and it generates the data).** *The Tenancy Record.* A renter logs their tenancy: start date, rent, deposit, rent-review notices, repair requests with timestamped photos. The product tells them what is due when — the six-month Tenancy of Minimum Duration milestone, the 90-day rent-review notice requirement, the same-day RTB copy rule, the 28-day dispute window. This is the weekly-to-monthly reason to return, and it is the instrument that creates the corpus.
- **Wedge (paid).** The distress moment: a **Notice Check** or **Rent Check** producing a dispute-ready pack — the specific statutory defect identified and cited, the relevant Rent Register comparables, and a pre-filled RTB dispute application with an evidence bundle.

**Why it's defensible, sequenced honestly.**

- **Launch:** nothing structural. Speed, and the fact that the incumbent is a volunteer project with no Irish statutory depth. Real but temporary — say so to anyone who asks.
- **Year 1 — the eval set (moat pattern 10).** Several hundred real notices and rent reviews, each labelled with the RTB outcome. Competitors can copy the prompt in an afternoon; they cannot copy the knowledge of which outputs were wrong and why.
- **Year 2 — generated data (moat pattern 2).** Address-level rent actually paid, repair histories, notice patterns. The RTB register is address-only and does not publish rent per address, so this exists nowhere else.
- **Year 3 — institutional switching cost (pattern 7).** If Threshold, CATU branches or students' unions use the Tenancy Record as their intake tool, leaving becomes an organisational decision rather than a download decision.

**Extension, designed for now and built later.** Model the schema against a *jurisdiction* object from day one: rules, notice periods, rent-cap logic and document templates as data, not code. England's Private Rented Sector Database — a national landlord and property register under the Renters' Rights Act 2025 — begins a phased rollout from late 2026 and will be partly publicly searchable. That is a market roughly ten times Ireland's with a purpose-built public key to join against. Scotland and Wales have run landlord registers for years. Do not build for them now; do not make schema decisions that prevent them.

---

## 4. Stakeholders and use cases

**Renter, at the point of signing** — Check registration status and rent against Rent Register comparables `[MVP]`. Save the listing and asking rent `[MVP]`. Scheme-level resident sentiment `[v2]`.

**Renter, in tenancy** — Log tenancy and get milestone alerts for the six-month TMD point and rent-review anniversary `[MVP]`. Timestamped repair log with photos `[MVP]`. Rent-review notice check `[MVP]`. Deposit-return checklist `[v1.1]`. Contribute a structured end-of-tenancy record `[v1.1]`.

**Renter, served a notice** — Upload notice, get defect analysis with citations `[MVP]`. Pre-filled RTB dispute pack `[MVP]`. Deadline tracking to the 28/90-day windows `[MVP]`. Referral handoff to Threshold or FLAC where the case exceeds the tool `[MVP — this is a safety requirement, not a feature]`.

**Small landlord / letting agent (the paying side)** — Pre-service notice validation `[v1.1]`. Rent-review compliance check against the Rent Register `[v1.1]`. Registration and annual-renewal reminders `[v1.1]`. Portfolio compliance dashboard `[v2]`.

**Institutional operator / AHB** — Scheme-level resident sentiment and turnover benchmarking `[v2]`. Peer comparison against anonymised sector data `[v2]`.

**Platform / admin** — Rule maintenance per jurisdiction `[MVP — the real recurring cost, always underestimated]`. Tenancy verification `[MVP]`. Takedown, erasure-request and right-of-reply workflow `[MVP — a legal requirement, not a v2 nicety]`. Model output review queue and eval-set labelling `[MVP]`.

---

## 5. Business model

**Revenue lines, ordered by when they turn on:**

| # | Line | Who pays | Price | When |
|---|---|---|---|---|
| 1 | Notice Check / Rent Check pack | Renter, one-off | €19–€49 | Launch |
| 2 | Landlord & agent compliance tier | Small landlords, letting agents | €20–€35/mo | Month 9 |
| 3 | Scheme sentiment benchmarking | Institutional operators, AHBs | €6k–€12k/yr | Year 2 |
| 4 | Sector data & research | Media, ESRI, advocacy, agents | TBD | Year 3+ |

**Line 1 is not the business.** It is the proof that the analysis is trusted, and the engine that builds the corpus. Line 2 is where the money is, and it is a decision about what company you are running rather than a pricing question. Line 4 must not be pitched — it depends on a corpus that does not exist yet.

**Unit economics, with assumptions labelled as assumptions.**

- Dublin private tenancies: **108,174** (RTB, Q3 2025). *Assumption:* 25% annual turnover → ~27,000 rent-setting moments a year.
- National notices of termination: 5,405 in Q3 2025 → ~21,600 annually. *Assumption:* Dublin is 35% → **~7,500 Dublin notices a year**.
- *Assumption:* at maturity you reach 15% of Dublin notice recipients (1,125), 25% convert at €39 → **€11,000/yr**.
- *Assumption:* 3% of new tenancies run a rent check (810), 15% convert at €19 → **€2,300/yr**.
- **Consumer total at maturity: ~€13,300/yr.** Write that number down and look at it. It is the honest answer to "can renters fund this."
- Line 2: *assumption* 400 small landlords and agents at €25/mo → **€120,000/yr**. There are 104,687 landlords; 400 is 0.4%.
- Line 3: *assumption* 25 addressable Irish institutional and AHB logos, 10 signed at €8k → **€80,000/yr**.
- **Realistic year-three total: ~€200,000/yr**, of which 93% comes from the landlord side.

**CAC.** Consumer CAC must be near zero or the line is dead — that means SEO on address and rules pages, plus granted distribution through unions and advice organisations. Paid acquisition never works at a €39 one-off. Landlord-side CAC is human: agent networks, IPAV and IPOA channels, and the RTB compliance cycle as a trigger. Several hours of founder time per account, falling with local density.

**Gross margin** is good but not software-good. Rule maintenance is ongoing human work that scales with jurisdiction coverage rather than customer count, and every model output that touches a legal deadline needs a review path until the eval set is strong enough to trust.

**The honest scale verdict: this is a bootstrap SaaS at best, and a side project at worst.** Ireland's entire private rental market is 240,751 tenancies. HomeViews — the only company that made this category work — took eight years and 55,000 reviews to exit at £8M in a market thirteen times larger, and then it belonged to the portal. There is no venture story here and pitching one would fail diligence in the first meeting. What would move it up a category: England's PRS database going live and this becoming the compliance layer on top of it. That is a 2027–28 question, it cannot be underwritten now, and Rightmove already owns the reviews asset in that market.

**The ethical firewall, stated as product policy because it will be tested.** No tenant-identifiable data is ever sold, shown or inferable on the landlord side. No tenant screening product, ever — note that letting agents are already cross-referencing applicants against published RTB determination orders, and there are credible reports of a chilling effect on tenants bringing legitimate disputes. Building anything that deepens that would be the single worst thing this product could do. Landlord-side outputs are aggregate and scheme-level only.

**What we are explicitly not doing:** star ratings of named individuals; anonymous free-text reviews at launch; national coverage on day one; legal advice or representation; anything that helps screen tenants; any claim of legal certainty rather than flagged possible defects with citations.

---

## 6. MVP scope and technical plan

**In scope.**
1. Address/Eircode lookup: RTB registration status, Rent Register comparables for the LEA, matched published sanctions and determination orders.
2. Notice of Termination check: upload or photograph, structured extraction, validation against the March 2026 rules — notice period against tenancy length, permitted grounds by landlord size, required statement or statutory declaration, signature, service date, and the same-day RTB copy requirement.
3. Rent-review check: timing, 90-day notice, cap arithmetic, comparables, and whether a claimed reset trigger is credible.
4. Tenancy Record: dates, rent, deposit, documents, milestone alerts.
5. RTB dispute pack generation with deadline tracking.
6. Admin: eval labelling queue, takedown and right-of-reply workflow.

**Out of scope, with reasons.** Reviews or ratings of any kind — legal exposure with no coverage payoff. Anywhere outside Dublin — rule differences are minor but distribution is everything. Native apps — a mobile web page is fine for a distress purchase. Payments beyond a single Stripe checkout. Landlord tier — deliberately deferred to month 9 so it isn't built before the tenant corpus exists to justify it.

**Stack.** Whatever you already ship fastest in; this is not a technically hard product and choosing something novel here is a self-inflicted wound. The two genuinely irreversible decisions are the **data model** and the **document-extraction pipeline**. Store every uploaded document, its extracted fields, the rule version applied, the verdict, and — crucially — the eventual outcome where the tenant reports back. The outcome field is the entire moat; a schema that doesn't capture it is a rewrite later.

**Core data model, abbreviated.** `jurisdiction` (rules, notice periods, cap logic, versioned by effective date) → `property` (Eircode-keyed) → `tenancy` (dates, rent, landlord size class) → `document` (type, raw file, extracted fields, rule version, verdict, confidence) → `outcome` (disputed Y/N, RTB result, date). Versioning rules by effective date is the decision that makes 1 March 2026 and the next reform additive rather than a migration.

**Build sequence.**

| Week | Work |
|---|---|
| 1 | Manual test starts — collect real notices (see below). Also: register domain, publish first ten rules pages so indexing begins. |
| 2–3 | Continue manual checks. Jurisdiction rule model and schema. Address lookup against RTB register and Rent Register. |
| 4–5 | Document extraction and the notice validation engine, hand-tuned against the collected corpus. |
| 6 | Eval harness: your 50 documents become the first test set. Nothing ships without a measured pass rate. |
| 7 | Tenancy Record and milestone alerts. |
| 8 | Dispute pack generation. Takedown and erasure workflow. Terms, liability cap, insurance quote. |
| 9–10 | Closed launch with one students' union or CATU branch. |

**The cheapest possible test, and it costs time not money.** Post in r/Dublin, r/ireland and CATU or students' union channels offering to check anyone's notice of termination or rent-review notice by hand, free, within 24 hours. Do fifty. Record for each: was there a defect, would the tenant have known, and would they have paid €39 for the pack. **Build nothing until that runs.** It settles C3 (do people act in-tenancy), C9 (will tenants pay), and the kill criterion below, in about three weeks of evenings.

---

## 7. Go to market

**Beachhead: Dublin, and within Dublin, students and recent arrivals first.** They turn over annually, cluster in reachable institutions, and are the group most likely to be handed a defective notice by an inexperienced landlord. The analytical criteria matter less than the one that actually decides it: **which specific Dublin group can you get in front of by name?** If the honest answer is none, that is the finding from C11 and it outranks everything in this section.

**The core motion.**
1. Run the fifty manual checks yourself. Publish the aggregate finding — "N of 50 Dublin notices we checked had a legal defect" — as a single piece of research.
2. Take that number to Threshold, FLAC, CATU branches and Dublin students' unions. You are not asking them to endorse a product; you are offering to take triage volume off them.
3. Ship the free tool. Get it into one union's welfare handbook and one advice-service referral flow.
4. Publish rules pages and address pages continuously. SEO here is winnable because the competition is government pages nobody enjoys reading and landlord-SaaS blog content.
5. At month 9, with the corpus in hand, approach letting agents with the inverse pitch: "we have checked 800 real notices; here is where yours will fail."

**Channels ranked by honest expected value.** Granted distribution through advice organisations and unions is the only thing that works at launch. SEO is a year-two asset that must be started in week one. Press works once — Irish media covers rental research readily, and the fifty-document finding is a story. Paid acquisition never works at this price point and should not be retried. Social virality is not a plan.

**Retention mechanics.** The tenancy milestone calendar is the recurring reason to return — rent-review anniversary, the six-month TMD point, the six-year cycle, deposit timelines. The repair log is the second: a timestamped photo record is worth something specific later, which is why people maintain it.

| Phase | Months | Focus | Success metric |
|---|---|---|---|
| 0 | 1 | 50 manual checks | Defect rate measured |
| 1 | 2–4 | Free tool, one institutional channel | 100 documents checked |
| 2 | 5–9 | Paid pack, SEO base | 40 paid packs; 300 documents in corpus |
| 3 | 10–18 | Landlord tier; first operator conversation | €3k MRR; measured eval pass rate published |

---

## 8. Metrics, risks, kill criteria

**North star: documents checked per week.** Not signups — signups measure curiosity, documents measure that someone in trouble trusted you with the actual paper.

**Supporting metrics:** paid conversion at the notice moment; eval-set pass rate; corpus size with confirmed outcomes; tenancy records with an active milestone alert; referral volume from advice organisations; landlord-tier trial-to-paid.

**Risk register.**

| Risk | Severity | Mitigation |
|---|---|---|
| Wrong legal call causes a missed deadline | **Critical** | Flag possible defects with citations, never assert certainty; hard referral to Threshold/FLAC above a complexity threshold; deadline display is conservative; liability capped in terms; professional indemnity quoted before launch. |
| Defamation or GDPR action | High | Facts-with-citation only; no named individuals beyond statutory publications; documented takedown and erasure workflow from day one. |
| Rule change invalidates the engine | High | Rules as versioned data, not code. The March 2026 reform is proof this recurs. |
| Daft or the RTB ships a free equivalent | High | Compete on the corpus and the outcomes, not the checker. Accept that the checker becomes free. |
| Advice organisations decline to refer | High | This is the go-to-market. Test it in month 2, before build completion. |
| Founder bandwidth alongside existing commitments | High | The manual test is designed to fit evenings. If it can't be completed in three weeks, the full plan won't be either. |
| Mission drift into landlord tooling | Medium | The firewall in §5 is a written policy, decided now rather than under revenue pressure. |

**Kill criteria — agreed before any money is spent.**
1. **Month 1.** Fewer than 10 of 50 hand-checked documents contain an identifiable defect or above-cap rent → there is nothing to detect. Stop.
2. **Month 4.** Fewer than 100 documents checked, or no advice organisation willing to refer → the distress moment is not a product moment and you have no channel. Stop.
3. **Month 9.** Fewer than 40 paid packs → consumers won't pay, and the only remaining business is landlord compliance software. Continue only if you actively want to run *that* company.

---

## 9. Open questions

1. **Do you have a named Dublin distribution relationship?** This decides more than anything else in the document. If not, can you get one in eight weeks?
2. **Would you be content running landlord compliance software?** The economics point there. If the answer is no, the honest structure is a public-interest project built with Threshold, not a startup.
3. **How much time actually exists** alongside your current commitments — and does the manual test fit in it?
4. **Are you resident in Dublin?** Community-adjacent products built remotely fail at the distribution step specifically.
5. **What is your appetite for a defamation or DPC letter?** Even the reframed version will attract one eventually.
6. **Is an acquisition by Daft an acceptable outcome?** If yes, the plan should optimise for the data asset and the address-page SEO surface from day one, since that is what a portal buys.

---

## Appendix — original idea, mapped

| Original element | Verdict | Where it landed |
|---|---|---|
| Tenants rate landlords, 1–5 stars | **Cut entirely** | Built already, 116 Dublin reviews after two years (C1); defamation and GDPR exposure (C4, C5) |
| Landlord as the unit of record | **Cut** | 104,687 landlords, most with one property; RTB doesn't publish identity (C2) — replaced by Eircode |
| "Check before you sign" | **Cut as primary** | Under 1,800 homes available nationwide; nobody can act on it (C3). Survives as a free rent-legality check |
| Glassdoor analogy | Cut | Glassdoor works because employees have choice and employers have brands; neither holds here |
| Information asymmetry is the problem | **Kept — it's the correct diagnosis** | Re-aimed at legal asymmetry, which is factual and actionable |
| Anonymity for tenants | Kept, reframed | Tenant contributions stored against the property, surfaced in aggregate — not published as attributable claims |
| Dublin beachhead | **Kept, and it drove the plan** | Narrowed further to students and recent arrivals |
| Bootstrapping | Kept, and it ruled things out | No venture framing, no paid acquisition, no national launch, no legal-services build |
| App | Cut | Mobile web; a distress purchase doesn't survive an app install |

---

## Sources

- Rate The Landlord Ireland launch and Dublin review count — Lovin Dublin, District Magazine, ratethelandlord.org Dublin page
- Rental availability, Dublin rents, March 2026 rent-control reform — Daft.ie Rental Report Q1 2026, TheJournal.ie, Irish Examiner
- Tenancy, landlord and notice-of-termination figures — RTB Director's Quarterly Update Q4 2025 and Q3 2025, RTE coverage
- RTB registers, sanctions and investigations — Check the Register, Rent Register, Sanctions Court Orders, Decisions and sanctions, Citizens Information on registration
- March 2026 rental rules, TMD, landlord size classes — Citizens Information, RTB
- Defamation (Amendment) Act 2026 — Citizens Information, Mason Hayes Curran, Arthur Cox
- HomeViews model and Rightmove acquisition — Rightmove press release, HomeViews about page
- Irish institutional landlords — I-RES Living, Kennedy Wilson / APG JV coverage
- England PRS database timing — NRLA implementation timeline
- Determination orders used in tenant screening — m10news; single low-authority source, flagged in the original run as unverified
