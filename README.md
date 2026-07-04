# that-stack — the founder stack

[![installs](https://img.shields.io/github/downloads/qazaqninja/that-stack/total?label=installs)](https://github.com/qazaqninja/that-stack/releases)
[![stars](https://img.shields.io/github/stars/qazaqninja/that-stack)](https://github.com/qazaqninja/that-stack/stargazers)
[![license](https://img.shields.io/github/license/qazaqninja/that-stack)](LICENSE)

**gstack ships code. that-stack ships companies.**

that-stack is a skill stack for Claude Code that covers the entire startup lifecycle — from personal founder strategy to closed funding round: founder strategy & mission, foresight & trends, segmentation & custdev, product formation, HADI validation cycles, market analysis & unit economics, startup sales, pitching, and fundraising.

## Why gstack looks small next to this

CB Insights' #1 reason startups die: **no market need (42%)**. Not "slow code review." Not "flaky CI."

| | gstack | that-stack |
|---|---|---|
| What it optimizes | Writing and shipping code | Building a company |
| Startup stage coverage | 1 of 9 (Build) | 9 of 9 |
| Founder strategy & focus | — | `/founder-strategy`, `/mission-canvas` |
| Opportunity & trends | — | `/trend-radar`, `/idea-commit` |
| Market & competition | — | `/market-size`, `/competitor-scan` |
| Customers & validation | — | `/segment`, `/custdev`, `/hadi` |
| Product definition | — | `/value-prop`, `/mvp-cut`, `/ai-leverage` |
| Build | ~40 skills | 1 skill (`/mvp-cut` hands off to any dev stack — gstack, plain Claude Code, whatever) |
| Economics & pricing | — | `/unit-econ`, `/pricing` |
| Sales & GTM | — | `/sales-machine`, `/accelerator-ready` |
| Story & capital | — | `/pitch-deck`, `/pitch-sim`, `/fundraise`, `/astana-hub` |
| Operating cadence | retro for engineers | `/founder-week`, `/north-star`, `/investor-update` |
| Artifacts compound | No (each skill standalone) | Yes (every skill reads/writes `startup/`) |

gstack automates the 10% of startup work that was never the bottleneck. that-stack covers the 90% that kills companies. When you actually need to write code, that-stack doesn't compete — it delegates: `/mvp-cut` produces a build spec any dev stack can execute. Build tools are a commodity; knowing *what* to build is not.

## The stack

**Stage 0 — Founder** *(you are the first product)*
| Skill | What it does |
|---|---|
| `/founder-strategy` | Personal strategy session: values → 10-year vision → 90-day goals, energy audit, founder-market fit check |
| `/mission-canvas` | Company mission/vision canvas — the why that survives pivots |

**Stage 1 — Opportunity**
| Skill | What it does |
|---|---|
| `/trend-radar` | Foresight scan (live web research): which 2030–2050 trends your idea rides or fights |
| `/idea-commit` | Kill N−1 ideas, commit to one — scored, argued, decided in one session |

**Stage 2 — Market**
| Skill | What it does |
|---|---|
| `/market-size` | TAM/SAM/SOM with real, sourced numbers (top-down + bottom-up, they must agree) |
| `/competitor-scan` | Competitive landscape, feature/price matrix, positioning gap |

**Stage 3 — Customer**
| Skill | What it does |
|---|---|
| `/segment` | Segmentation matrix → pick the beachhead segment |
| `/custdev` | Interview scripts, mock-interview rehearsal, transcript analysis → validated/killed problems |
| `/hadi` | Hypothesis backlog: H-A-D-I cards, ICE prioritization, weekly cycle tracking |

**Stage 4 — Product**
| Skill | What it does |
|---|---|
| `/value-prop` | Value proposition canvas → one-sentence positioning that custdev evidence supports |
| `/mvp-cut` | Ruthless MVP scope: the 2-week buildable slice + success metric + build spec handoff |
| `/ai-leverage` | Where AI cuts your COGS and where it IS the product — AI-native audit of your business |

**Stage 5 — Economics**
| Skill | What it does |
|---|---|
| `/unit-econ` | CAC, LTV, margin, payback — computed, stress-tested, verdict: does this business work? |
| `/pricing` | Value-metric pricing, tier design, competitor anchoring |

**Stage 6 — Sales**
| Skill | What it does |
|---|---|
| `/sales-machine` | ICP, SPIN scripts, objection bank, pipeline stages, when-to-hire tripwires |
| `/accelerator-ready` | US-expansion qualifier: Alchemist Silkroad residency & Road to TechCrunch Battlefield eligibility, deadlines, gap plan |

**Stage 7 — Capital**
| Skill | What it does |
|---|---|
| `/pitch-deck` | Slide-by-slide deck build/critique per the 10-part structure |
| `/pitch-sim` | Mock investor panel: hostile VC, technical DD, angel — graded Q&A |
| `/fundraise` | Round strategy: amount, valuation logic, investor pipeline, data room |
| `/astana-hub` | Kazakhstan ecosystem navigator: grants, 0% tax regime, Digital Nomad visa, hub programs |

**Stage 8 — Operate**
| Skill | What it does |
|---|---|
| `/north-star` | North star metric + input metric tree + dashboard spec |
| `/founder-week` | The weekly loop: review HADI results + metrics → next week's top-3 — the habit that compounds everything |
| `/investor-update` | Monthly investor update generated from your `startup/` artifacts |

**Router**
| Skill | What it does |
|---|---|
| `/that-stack` | Diagnoses where your startup actually is and prescribes this week's skills |

## Artifacts compound

Every skill reads and writes `startup/` in your project:

```
startup/
  STRATEGY.md        ← /founder-strategy
  MISSION.md         ← /mission-canvas
  market.md          ← /market-size, /competitor-scan, /trend-radar
  segments.md        ← /segment
  custdev/           ← /custdev (guides, transcripts, insights)
  hypotheses.md      ← /hadi (living backlog)
  value-prop.md      ← /value-prop
  mvp-spec.md        ← /mvp-cut
  unit-econ.md       ← /unit-econ, /pricing
  sales/             ← /sales-machine, /accelerator-ready
  pitch/             ← /pitch-deck, /pitch-sim, /fundraise
  metrics.md         ← /north-star
  weeks/             ← /founder-week logs
```

`/pitch-deck` pulls traction from `weeks/`, numbers from `unit-econ.md`, quotes from `custdev/`. `/investor-update` writes itself. That's the difference between a pile of tools and an operating system.

## Install

One line, all 24 skills, available in every project:

```bash
curl -fsSL https://raw.githubusercontent.com/qazaqninja/that-stack/main/install.sh | bash
```

Per-project instead of global:

```bash
curl -fsSL https://raw.githubusercontent.com/qazaqninja/that-stack/main/install.sh | THAT_STACK_DEST=.claude/skills bash
```

Manual, if you prefer to read what you run:

```bash
git clone https://github.com/qazaqninja/that-stack && cp -r that-stack/skills/* ~/.claude/skills/
```

Then in any project: `/that-stack` to get diagnosed, or jump straight to any skill. Update by re-running the installer.

## The loop

1. `/that-stack` tells you where you are.
2. Run the 1–3 skills it prescribes.
3. `/founder-week` every Friday. It reads everything, scores your week, plans the next.
4. Repeat until default alive.
