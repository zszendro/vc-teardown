# Worked Example

A real pass over one idea, to show the shape and density of the output.

> ## ⚠ This file is a format reference. It is never a length target.
>
> **The plan sections here are deliberately compressed to roughly a quarter of their real
> length.** A genuine plan runs **2,500–4,000 words** (`plan-template.md`), with every
> section at the depth of section 5 below — which is the one section reproduced at full
> length so the target density is visible.
>
> Every other section carries a `[full length: ~N words]` marker showing what was cut.
> **Write the full version. Do not imitate the compression.** If your output resembles the
> stub sections rather than section 5, it is too thin.

> **The market facts are researched and sourced, not illustrative.** They were current as
> of August 2026 and will age — funding rounds, review times and competitive positions all
> move. Re-verify before relying on any of them. What should generalise is the method:
> every challenge names a real company, a real number, or a real quoted complaint, and
> every challenge ends in a change. Where the plan needs a figure that can't be sourced,
> it is labelled an assumption rather than dressed up as a finding.

**The brief:** *"An AI tool that drafts municipal building permit applications. I'm a
contractor, I've filed hundreds of these, they're miserable. Bootstrapping, based in
Denver."*

---

## 1. Market reality — abridged

Permitting is fragmented across roughly **20,000 jurisdictions** nationwide, each with its
own forms, codes and portal.[^shovels] That fragmentation is why no single tool dominates
the contractor side — and why building one is expensive.

**The competitive map is not empty. It is well funded.**

| Company | Raised | Position |
|---|---|---|
| PermitFlow | $31M Series A (Kleiner Perkins, 2024) + $54M Series B (Accel, 2025)[^pf-a][^pf-b] | Prepares, files and tracks permit applications. TechCrunch called it *"the TurboTax for construction permitting."*[^tc] |
| GreenLite | $28.5M Series A (Craft Ventures, 2024) + $49.5M Series B (Insight Partners, 2025)[^gl-a][^gl-b] | Privatised plan review, selling to authorities having jurisdiction |
| Pulley | $4.4M seed (Susa Ventures, 2022)[^pulley] | Permitting workflow; angels include Procore's CEO |
| Shovels.ai | $6.5M total (Base10 seed, 2025)[^shovels] | 170M+ permit records aggregated from 1,800+ jurisdictions |

On the government side, **Accela** (~2,200 agencies, averaging $382K per permitting
deal), **Tyler Technologies** and **OpenGov** together serve 5,000+ agencies in a market
valued at $2.2B in 2025.[^mkt] Austin, Phoenix and Denver have all awarded multi-year
digitisation contracts to these vendors.[^mkt]

**Evidence the pain is real — and that it is receding in the beachhead.** Denver's
Auditor published a 62-page audit in January 2024 finding that reviewers **missed on-time
completion 76% of the time in 2022, rising to 81% by April 2023**.[^audit] More than half
of surveyed homeowners and contractors said long review times made the process
harder.[^audit] But by 2024 residential plan review for single-family and duplex projects
was averaging **2–4 weeks, down from 12–15 weeks in autumn 2022**.[^sdb]

The most useful finding in the audit is not the delay. It is the **inconsistency**: 11 of
55 respondents complained about contradictory review comments, one saying approval
*"depended more on the reviewer they were assigned than on the project itself."*[^audit]

---

## 2. Teardown

**C1. You've picked a real and underserved pain — and the drafting version of it is already PermitFlow's core product, funded to ~$85M.**
Challenge 1. "AI drafts permit applications" is not an unserved gap — it is a funded
category with a press narrative already attached. PermitFlow raised $31M in 2024 and $54M
in 2025.[^pf-a][^pf-b] Head-on, at the same feature, against that balance sheet, with no
capital, is not a plan.
→ **Change:** stop competing on drafting. The only viable entry is a segment or a data
asset these companies structurally won't pursue. Everything below is the search for one.

**C2. The misery you remember was real. Denver has since largely fixed it.**
Challenge 17. The founder's pain is real but it is dated. Denver residential review has
gone from 12–15 weeks to 2–4 weeks.[^sdb] The crisis that motivated the idea has largely
been fixed by the city itself, and a plan whose value proposition is "permits take
forever" is selling against a problem the beachhead just solved.
→ **Change:** re-anchor the value proposition on what did *not* improve — the
inconsistency and the resubmission cycle, which the audit documents directly[^audit] —
and stop pitching speed.

**C3. Right activity, wrong cost inside it — the correction letter is where the money goes, not the drafting.**
Industry sources are consistent that the most common cause of rejection is missing or
incomplete documentation rather than a design flaw.[^reject] The costly event is the
**correction letter** and the resubmission it triggers. One Denver project accrued over
$24,000 in extra rent and mortgage carrying costs from delay.[^audit]
→ **Change:** reposition from drafting to first-time approval. The unit of value is a
permit that clears review without a correction letter.

**C4. Reaching for a model here is correct. Making the drafting the product is not.**
Challenge 19. "Extract fields from a PDF and generate a draft" is a general capability
that improves for free and gets cheaper each quarter. Any product whose value claim is
that sentence has nothing left when the buyer's existing software ships it.
→ **Change:** assume drafting is free by year two. Move the value to the
jurisdiction-specific rules, the correction history, and accountability for being wrong.

**C5. Procore is exactly the right place to be, which is why it's already occupied.**
Challenge 18. PermitFlow has shipped an embedded app on Procore's marketplace since
2022.[^pf-procore] The obvious integration path into the contractor's existing system of
record is occupied by the best-funded competitor, and Pulley's angel list includes
Procore's CEO.[^pulley]
→ **Change:** do not plan on Procore. That also implies not targeting the enterprise
builders who live in Procore — which points the same direction as C6.

**C6. Your instinct that the funded players ignore small contractors is correct, and it is the first real opening in this analysis.**
Challenge 13 and moat pattern 4. GreenLite sells privatised review to
jurisdictions;[^gl-a] PermitFlow's enterprise motion runs through Procore.[^pf-procore]
Neither can profitably serve a three-person remodelling crew: the support cost per dollar
of revenue is wrong for their margin structure. This is the first genuine opening in the
analysis, and it is a real one.
→ **Change:** target small residential contractors and remodellers — the unserved
majority — explicitly, and design for zero onboarding, no training and no procurement.

**C7. There is a real price anchor here, and it sits lower than it first appears.**
Challenge 4. Expediters charge roughly **$500–$2,500** for residential work, with minor
permits at $200–$400 and major remodels at $500–$1,000; hourly rates run
$75–$200.[^exp] That sets a credible ceiling. But the honest read is that most small
contractors *don't* hire expediters — they self-file at night, which means the real
competitor is unpaid founder labour, not an invoice.
→ **Change:** price against the resubmission cost, not the expediter invoice, and expect
the first objection to be "I already do this myself for free."

**C8. The instinct to look for a data moat is the right one. The specific data you named is already commoditised — but a narrower version survives.**
Challenge 9. "Nobody has the data" is false: Shovels.ai has aggregated **170M+ permit
records from 1,800+ jurisdictions**.[^shovels] Issued-permit records are public and
already commoditised. What does *not* appear to be aggregated anywhere is the **correction
letter** — the reviewer's comment list, which is correspondence rather than public record.
Some cities publish review datasets (Kansas City does[^kc]), so this must be verified
jurisdiction by jurisdiction rather than assumed.
→ **Change:** the asset is the corpus of correction letters and their resolutions, not
permit records. Instrument for capturing them from day one, and verify the assumption in
Denver before building anything.

**C9. Advising rather than certifying is the right posture, and the liability that comes with it is still unpriced.**
Challenge 10. If the tool asserts a submission is compliant and it isn't, the contractor
absorbs the delay and possibly a failed inspection. "The AI said so" is not a defence a
small firm can carry, and it is the first question a serious buyer asks.
→ **Change:** advise, never certify. Cite the specific code section behind every flag.
Cap liability in terms, and treat a human-reviewed tier as a later revenue line rather
than a disclaimer.

**C10. The city is a genuine long-term customer. It cannot be the first one.**
Challenge 8. Municipal procurement runs in quarters, and Accela-class deals average
$382K[^mkt] — a scale and cycle a bootstrapper cannot wait out. GreenLite raised $78M
specifically to play that game.[^gl-a][^gl-b]
→ **Change:** the city is not a customer in the first two years. Any municipal
relationship is opportunistic and free.

**C11. The domain credibility is real and hard to buy. The distribution to go with it isn't there yet.**
Challenge 11. Having filed hundreds of permits is genuine credibility and the reason to
believe the correction-letter thesis. It is not a channel to 200 firms in Denver, and no
distribution asset was stated.
→ **Change:** name the specific route — supply houses, the local builders' association,
inspectors — or make recruiting someone who has it an explicit precondition.

**C12. Nothing here is broken. The arithmetic just lands smaller than the framing implies.**
Challenge 16. *Assumption, not a finding:* ~200 addressable small residential firms in
Denver metro, 25% penetration at maturity, $250/month. That is 50 customers and
**$150,000 of annual revenue** from a fully-penetrated beachhead. Ten comparable metros at
the same penetration is $1.5M.
→ **Change:** state plainly that this is a bootstrap SaaS, not a venture business, and
that the funded competitors are playing a different game rather than the same one badly.

**Surviving thesis:** *Your read that permitting is miserable and underserved is right;
drafting is the wrong place to attack it — PermitFlow has $85M and Procore distribution
for exactly that, drafting is commoditising, and Denver just fixed the delay that
motivated the idea. The business is a first-time-approval tool for the small residential
contractors nobody funded can afford to serve, owned by whoever accumulates the
correction-letter corpus — which is correspondence, not public record, and is the one
asset Shovels' 170M permits don't contain.*

---

## 3. The reframe

**Positioning:** *"We get your permit through review without a correction letter, in the
handful of jurisdictions you actually build in."*

**The product in layers.**
- **Wedge (paid):** pre-submission check against the jurisdiction's rules and its known
  correction patterns, citing the code section behind each flag.
- **Retention (free, generates the data):** submission tracking and the contractor's own
  correction-letter archive — cheap to run, and it captures the outcomes.
- **Acquisition (free, SEO):** per-jurisdiction requirement pages.

**Why it's defensible.** Pattern 6 carries the near term: PermitFlow and GreenLite have
raised $85M and $78M against developers and agencies respectively, and the support economics
of a three-person crew are wrong for both. Pattern 2 and pattern 10 carry the long term —
correction letters are correspondence, not public record, so they sit outside what Shovels
aggregates, and each one is a labelled hard case for an eval set of *"would this have
cleared review?"* Pattern 9 is honest about sequencing: at launch the moat is founder
credibility only, which is real but temporary.

**What we are explicitly not doing:** national coverage, selling to the city, drafting as
the headline, Procore integration, or anything touching structural calculations.

---

## 4. Stakeholders and use cases

`[full length: ~500 words — one subsection per stakeholder, each with tiered use cases and
a sentence on why the tier boundary falls where it does. See template §4.]`

Owner-operator `[MVP]` — pre-submission check, correction archive. Office manager `[MVP]`
— submission tracking. Field crew `[v1.1]` — inspection status. Licensed reviewer `[v2]` —
human-signoff tier. Platform/admin `[MVP]` — per-jurisdiction rule maintenance, which is
the real recurring cost and is always underestimated.

---

## 5. Business model

*This section is at full length. Every other section in this file should be this dense.*

**Revenue lines, ordered by when they turn on — not by size:**

| # | Line | Who pays | Price | When |
|---|---|---|---|---|
| 1 | Firm subscription | Small residential contractors | $250/mo | Launch |
| 2 | Reviewed submissions | Same, per permit | $150 | Month 9 |
| 3 | Correction-pattern data | Insurers, design firms, jurisdictions | TBD | Year 3+ |

**Line 1 is the only launch revenue.** Line 2 requires a licensed reviewer on retainer,
which is a hiring decision that shouldn't be made before the subscription proves the
segment pays at all. Line 3 is the interesting one and must not be pitched: it depends on
a correction corpus that doesn't exist yet, and quoting a price for it before the corpus
exists is exactly the kind of thing that fails diligence.

**Price rationale.** $250/month sits deliberately below the expediter anchor. Residential
expediting runs **$500–$2,500 per project**, with minor permits at $200–$400 and major
remodels at $500–$1,000.[^exp] A firm filing eight permits a month that avoids even one
resubmission has cleared the subscription cost several times over. It also sits under the
threshold where a small business owner needs to think about it — an important property,
because there is no procurement process to appeal to and no budget line to displace.

**Unit economics — the arithmetic, with assumptions stated as assumptions:**

- *Assumption:* ~200 addressable small residential firms in Denver metro. This is not
  sourced and is the single most load-bearing unsourced number in the plan.
- *Assumption:* 25% penetration at maturity, i.e. 50 paying firms.
- Revenue per mature beachhead: **50 × $250 × 12 = $150,000/year.**
- Ten comparable metros at the same penetration: **$1.5M/year.**

**CAC.** High and human at the start. This is a walked-in sale through supply houses and
the local builders' association — realistically several hours of founder time per customer,
which at any honest hourly rate means CAC exceeds first-year revenue for the earliest
cohort. It falls with local density: in a trade where contractors talk, the tenth customer
in a metro costs a fraction of the first. Paid acquisition never works at this ACV and
should not be attempted.

**LTV and margin.** Churn should be low *if* the retention layer holds — the correction
archive accrues value the longer a firm uses it, which is the switching cost. But gross
margin is good rather than software-good: per-jurisdiction rule maintenance is ongoing
human work that scales with coverage, not with customers. Every new jurisdiction is a
fixed cost incurred before its first customer. That is the structural reason to go deep in
three jurisdictions rather than shallow across thirty.

**The honest scale verdict: this is a bootstrap SaaS.** A decent one — $150k from one
metro is a real business for one or two people. It is a bad venture pitch, and a
particularly bad one to make in a category where PermitFlow and GreenLite have raised
roughly $163M between them.[^pf-a][^pf-b][^gl-a][^gl-b] What would have to change to move
it up a category: line 3 becoming a real, priced product, which is a year-three question
and cannot be underwritten now.

**What we are explicitly not doing:** national coverage, selling to the city, drafting as
the headline feature, Procore integration, or anything touching structural calculations.

---

## 6. MVP scope and technical plan

`[full length: ~600 words — in-scope numbered, out-of-scope with reasons, stack with
rationale, core data model, and a week-by-week build sequence. See template §6.]`

In: three Denver-area jurisdictions, pre-submission check against a hand-built rule set,
code-section citations, correction archive. Out: drafting from scratch, e-filing, mobile,
anything beyond those three jurisdictions.

**The cheapest test, and it costs time not money:** collect 30 real correction letters from
Denver contractors and check by hand whether a rule set plus prior corrections would have
predicted them. **Build nothing until that passes.** This also settles C8 — if the letters
turn out to be routinely published, the moat is gone and the plan should stop.

---

## 7. Go to market

`[full length: ~600 words — beachhead selection criteria, the core motion as numbered
steps, channels ranked by honest expected value including the ones that won't work,
retention mechanics, and a phase table for 12–18 months. See template §7.]`

Denver metro. Hand-recruit 20 firms through supply houses and the local builders'
association, run their next filings manually, publish the first-time-approval delta, sell
that number. SEO is a year-two asset; paid acquisition never works at this ACV.

---

## 8. Metrics, risks, kill criteria

`[full length: ~450 words — north star, five or six supporting metrics, and a risk register
table with severity and mitigation. See template §8.]`

North star: submissions checked per week. Kill criteria, agreed before spending: *no
measurable first-time-approval improvement across 30 manual filings by month 6 → the
correction thesis is wrong, stop.* And: *fewer than 10 paying firms by month 12 → this
segment won't buy software, stop.*

---

## Appendix — original idea, mapped

| Original element | Verdict | Where it landed |
|---|---|---|
| AI drafts the application | **Cut as headline** | PermitFlow owns it with $85M; commoditising anyway per C4 |
| Municipal permits | Kept | Narrowed to small residential work in Denver metro |
| Contractor as customer | Kept, resegmented | Small firms specifically — the segment the funded players can't serve per C6 |
| "Permits take forever" | **Cut** | Denver fixed it: 2–4 weeks, down from 12–15 per C2 |
| Nationwide | Cut | Three jurisdictions until the approval delta is proven |
| Bootstrapping | Kept, and it drove the plan | Ruled out municipal sales, Procore, and paid acquisition |
| Founder's filing experience | Kept as the core asset | Source of the correction-letter thesis; distribution gap flagged per C11 |

---

## Sources

[^pf-a]: [PermitFlow Raises $31 Million in Series A](https://www.thesaasnews.com/news/permitflow-raises-31-million-in-series-a) — led by Kleiner Perkins, 2024.
[^pf-b]: [PermitFlow Raises $54 Million Series B](https://www.permitflow.com/blog/permitflow-series-b) — led by Accel, 2025.
[^tc]: [This YC alum just raised $31M to build the 'TurboTax for construction permitting'](https://techcrunch.com/2024/02/21/this-yc-alum-just-raised-31m-to-build-the-turbotax-for-construction-permitting/), TechCrunch.
[^pf-procore]: [PermitFlow Announces their Construction Permit Software Integration on Procore's Marketplace](https://markets.financialcontent.com/stocks/article/bizwire-2022-10-20-permitflow-announces-their-construction-permit-software-integration-on-procores-marketplace), 2022.
[^gl-a]: [GreenLite Raises $28.5M to Privatize Permitting for Developers and Regulatory Authorities](https://www.prnewswire.com/news-releases/greenlite-raises-28-5m-to-privatize-permitting-for-developers-and-regulatory-authorities-302250308.html) — led by Craft Ventures, 2024.
[^gl-b]: [GreenLite Raises $49.5M Series B](https://www.prnewswire.com/news-releases/greenlite-raises-49-5m-series-b-to-advance-the-privatization-of-construction-permitting-with-ai-powered-solutions-302555315.html) — led by Insight Partners, 2025.
[^pulley]: [Pulley raises $4.4M seed to shorten the construction permitting process 'from months to days'](https://techcrunch.com/2022/06/02/pulley-raises-4-4m-seed-to-shorten-the-construction-permitting-process-from-months-to-days-with-its-software), TechCrunch, 2022.
[^shovels]: [Shovels Raises $5M Seed Round to Scale AI-Powered Building Permit Platform](https://www.shovels.ai/blog/shovels-raises-5m-seed-round-to-scale-ai-powered-building-permit-platform/) and [Shovels API](https://www.shovels.ai/api) — 170M+ permits, 1,800+ jurisdictions, ~20,000 nationwide.
[^mkt]: [Citizenserve vs Accela vs Tyler vs OpenGov – A Real Comparison](https://www.citizenserve.com/citizenserve-vs-accela-vs-tyler-vs-opengov-a-real-comparison-2026/) and [Enterprise Permitting Software Market Report](https://dataintelo.com/report/enterprise-permitting-software-market) — agency counts, $382K average deal, $2.2B market (2025).
[^audit]: Denver Auditor Timothy O'Brien, residential permitting audit, January 2024 — 62 pages. Reported by [Denver Gazette](https://www.denvergazette.com/2024/01/19/delayed-permit-approvals-increases-home-building-costs-denver-auditors-say-5fe29a3c-b64a-11ee-85a9-bfb05acf0099/), [Denverite](https://denverite.com/2024/01/22/denver-slow-permitting-times-city-audit/) and [CBS Colorado](https://www.cbsnews.com/colorado/news/denvers-city-auditor-slow-permitting-process-costs-homeowners/).
[^sdb]: [Are Denver Permit Times Finally Turning Around?](https://sdb-denver.com/2023/interior-design/are-denver-permit-times-finally-turning-around/) and [Denver's Average Plan Review Time Almost Reaches 400 Days](https://sdb-denver.com/2024/the-construction-industry/denvers-average-plan-review-time-almost-reached-400-days-in-march/) — trade coverage; figures vary by permit category, so verify against the city's current dashboard.
[^exp]: [How Much Does a Permit Expediter Cost?](https://permitplace.com/permit-expediter-cost-guide/) and [What's a Permit Expediter? Overview, Costs, Alternatives](https://www.permitflow.com/blog/permit-expediter).
[^reject]: [Top Building Permit Rejection Reasons and How to Avoid Them](https://jdj-consulting.com/common-building-permit-rejection-reasons-and-how-to-avoid-them/) and [Why Building Permits Get Rejected](https://www.cadtri.com/blog/why-building-permits-get-rejected-and-how-to-pass-plan-check-the-first-time).
[^kc]: [Permit and Plan Review Data, City of Kansas City](https://www.kcmo.gov/city-hall/departments/city-planning-development/permits/permits-dashboard-2023).
