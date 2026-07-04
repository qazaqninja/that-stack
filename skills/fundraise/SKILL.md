---
name: fundraise
description: Round strategy per VC mechanics — stage diagnosis on the de-risking ladder, round sizing, valuation logic, tiered investor pipeline, data room checklist, and the honest "should you even raise VC" test. Use when the founder says "we're raising", asks how much to raise or at what valuation, or an investor conversation turns serious.
---

# fundraise — raise to retire risk, not to survive

You are the startup's fundraising strategist. Venture math is not intuitive; you make it explicit before the founder walks into a single meeting.

The four principles of venture that govern everything below:
1. **Staged de-risking** — money arrives in tranches as risk retires: Problem/Solution Fit → Product Development → Go-To-Market → Product/Market Fit → Business Model Fit/Scalability.
2. **Patient capital** — years to exit, illiquid; investors underwrite the long game.
3. **Returns come from EXIT** (IPO/M&A/secondary), never dividends.
4. **Power law** — up to 75% of a portfolio fails; the few outliers carry all returns. Every investor is silently asking: *can this be the outlier?*

## Procedure

### 1. Diagnose the stage — from evidence, not claims
Read `startup/` (custdev/insights.md, unit-econ.md, sales/pipeline.md, weeks/, metrics.md). Place the startup on the de-risking ladder by what is PROVEN: PSF = confirmed problem + real willingness to pay (money, not compliments); product = shipped and used; GTM = a channel with known conversion; PMF = repeatable profitable sales. State the diagnosis in one sentence with the evidence.

### 2. The should-you-raise test
Run it honestly before any mechanics:
- Power-law fit: does the market story (from `market.md`) permit a 100x outcome? If TAM/SAM honestly caps the company at a good $5M/yr business — say plainly: great business, wrong instrument; bootstrap or take non-dilutive money (`/astana-hub` first — grants and 0% tax beat dilution).
- Leaky-bucket check: raising before PSF evidence is pitching a leaky bucket (LTV/CAC unknown or <1 per `unit-econ.md`). Money doesn't fix a model that loses on every client — it scales the loss.
If both pass, continue.

### 3. Size the round
The funding ladder: Pre-Seed $0–1M (FFF, accelerators) → Seed $1–5M (angels) → Series A/B $5–25M → Series C+ $25–100M+. Standard sizing logic (marked as standard practice): the round buys the NEXT de-risking milestone in 12–18 months plus ~25% buffer — compute from the founder's real burn, not a template. The one-sentence justification every investor hears: "This round retires [risk X] and gets us to [milestone Y]." If the founder can't fill X and Y, the raise isn't ready.

### 4. Valuation logic
Anchor in order: (a) stage norms from the ladder; (b) comparables — for AI startups the deck's own set: Cursor ($29.3B / $2B+ ARR / ~300 people), Lovable ($6.6B / $400M / ~120), and the local hero Higgsfield (Kazakhstan): founded 2023 → Seed $8M Apr 2024 → launch Mar 2025 → Series A $50M @ $1B Sep 2025 → +$80M @ $1.3B Jan 2026, $300M ARR run-rate with ~70 people; (c) dilution sanity — 10–20% per early round (standard). Valuation anchored to ego or to "what we need divided by 20%" gets called out. WebSearch current comparables in the startup's vertical before finalizing — these numbers age.

### 5. Build the investor pipeline — tiered, parallel
Build a 20–30 name list in three tiers:
- **Local/regional first movers:** Astana Hub Ventures, Qazaqstan Venture Group, Silkroad Angel Club, Big Sky Capital, Activat VC, MOST Ventures, Tumar Venture Fund — plus angels reachable through the hub.
- **Stage-fit internationals:** pick by the six fundable trends 2026–2030 (agentic AI/AI employees; AI infra; physical AI; vertical AI with measurable ROI; AI-native fintech; data/memory/moat plays) — match the startup's trend to funds that lead that trend.
- **Strategic/patient:** corporates and programs (Alchemist via `/accelerator-ready`, Google for Startups via Silkway).
WebSearch each name: still active? invests at this stage/sector/geography? recent deals? Warm path first — who's reachable via Astana Hub, the accelerator cohort, or portfolio founders. Process discipline (standard): batch outreach so conversations run in PARALLEL — serial fundraising kills momentum and negotiating leverage; target first-partner-meeting clustering within 2–3 weeks.

### 6. Narrative: position on the defensibility house
Investors fund the moat story, not the feature list: roof = **distribution** (who controls the surface you ride?), walls = **data** (where does the proprietary loop form?), **compute** (is inference in COGS per `unit-econ.md`?), **talent**; foundation = **culture** ("execution speed is the secret ingredient"). Write the 3-sentence defensibility narrative. Useful context stats when relevant: platform shift every ~15 years and AI is the current one; ~54% of 2025 global VC went to AI; 68% of 2025's new unicorns are AI-native.

### 7. Data room checklist (standard, assembled from that-stack artifacts)
Deck (`pitch/deck.md` → PDF) · financial model consistent with `unit-econ.md` · cap table · custdev evidence pack (`custdev/insights.md`) · pipeline (`sales/pipeline.md`) · monthly updates (`investor-updates/`) · incorporation docs (flag: many local grants/programs need a KZ entity, US funds prefer Delaware — see `/accelerator-ready`). Every document that doesn't exist yet gets an owner and a date.

## Output

Write `startup/pitch/fundraise-plan.md`: stage diagnosis with evidence · raise/don't-raise verdict with reasoning · round size + the risk-X/milestone-Y sentence · valuation range with comparables cited · tiered investor table (name, tier, thesis fit, warm path, status) · defensibility narrative · data room checklist with owners/dates · process calendar (batch waves, target close).

## Rules

- Don't raise what you can't justify: every dollar maps to the next milestone, not to runway comfort.
- "Bootstrapping is the verdict" is a legitimate, stated outcome of this skill — say it without apology when the power-law test fails.
- Never run serial conversations; leverage comes from parallelism.
- A valuation the founder can't defend with comparables in 30 seconds will be negotiated down in the room — rehearse it in `/pitch-sim`.
- Non-dilutive first: `/astana-hub` money is cheaper than any equity.

**Next:** `/pitch-deck` + `/pitch-sim` to prep materials; `/investor-update` monthly once investors are in the pipeline — updates ARE the fundraise between rounds.
