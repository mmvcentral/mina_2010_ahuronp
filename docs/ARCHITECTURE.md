# Mina 2010 — System Architecture

## Overview

Mina uses a multi-file CNS architecture typical of KOF-style M.U.G.E.N characters, with separate state files for the main character, special moves, helpers, and the Chanplue companion.

## File Structure

| File | Purpose |
|------|---------|
| `mina_2010_ahuronp.def` | Character definition, palette order, file references |
| `mina.cns` | Main states (stand, dash, backstep, normals, specials, supers, victory) |
| `cns/mina.cns` | Same as mina.cns (primary) |
| `cns/mina2.cns` | Super moves, MAX supers, MAX2 |
| `cns/helper.cns` | KO effects, gauge display, victory screen helpers |
| `cns/Chanplue.cns` | Chanplue companion AI and states |
| `cns/common.cns` | Common states (walk, jump, guard, hit, etc.) |
| `mina.cmd` | Command definitions (player + CPU) |
| `mina.air` | Animation definitions |
| `mina.sff` | Sprite data |
| `mina.snd` | Sound data |

## Fight Mode Architecture

### Core Mechanics

- **Life:** 950
- **Power:** 5000
- **Defence:** 85 (low — "paper armor")
- **Air Juggle:** 18
- **Fall Defence Up:** 30

### Variable Usage (var)

| Variable | Purpose |
|----------|---------|
| var(4) | Slow-motion processing |
| var(8) | Counter |
| var(9) | Opponent character ID |
| var(10) | Player facing direction |
| var(20) | MAX mode |
| var(21) | Power gauge during MAX |
| var(27) | Sungan stock (max 3) |
| var(28) | Fatal victory flag |
| var(29) | MAX2 BGM clear |
| var(30) | MAX2 special finish |
| var(31) | Chanplue appearance flag |
| var(32) | Ally counter |
| var(33) | Ally counter no-follow-up flag |
| var(34) | Victory screen flag |
| var(59) | AI level (0: off, 1: vs player, 2: vs AI) |

### Float Variable Usage (f)

| Float | Purpose |
|-------|---------|
| f(1) | Attack correction |
| f(5) | MAX attack correction |
| f(6), f(7) | Enemy position X/Y |
| f(8) | Projectile correction |
| f(9) | Cut-in |

### Channel Usage

| Channel | Purpose |
|---------|---------|
| 1 | Dash sound |
| 2 | Fatal BGM |
| 3 | Jump |
| 5 | Chanplue |
| 6 | Victory BGM |

---

## Skills Architecture

### State Number Mapping

#### Normals & Specials (mina.cns)

| State | Description |
|-------|-------------|
| 0 | Stand |
| 52 | Jump land |
| 100–101 | Dash / Dash end |
| 105–106 | Back step / Land |
| 170 | Lose by time |
| 180–199 | Win state, victory poses |
| 200–291 | Special moves (e.g. crouch shot, Kajifuchi) |
| 400–440 | Special moves |
| 600–660 | Special moves |
| 700–830 | Special moves |
| 900–902 | Taunt |
| 1000–1212 | Supers |
| 1200–1301 | MAX supers |
| 1300 | MAX2 |
| 6500 | Unknown |

#### Supers (mina2.cns)

| State | Move | Description |
|-------|------|-------------|
| 2000 | Uchimun no Ikari (ウチミムンの怒り) | Invincible super, blowback + follow-up |
| 2010–2013 | Uchimun variants | MAX versions |
| 2020 | Mitunchi no Sabaki (ミトゥンチの裁き) | Arrow rain |
| 2030–2031 | Mitunchi variants | |
| 2050 | Sungan no Mukae (スンガンの迎え) | Stored arrow drop |
| 2060–2063 | Sungan variants | |
| 2070 | Sungan no Sasoi (スンガンの誘い) | Stock arrows |
| 2100–2103 | Chijyushin (地弓心) | Ground arrow rapid fire |
| 2500–2571 | MAX2 (Niryakanaya no Jubaku) | Fatal super, pierce |

#### Helpers (helper.cns)

| State | Purpose |
|-------|---------|
| 7020 | Fire attack hit effect |
| 7500–7551 | Gauge display |
| 8010–8011 | KO victory |
| 8100–8105 | Effects |
| 8500–8550 | Victory screen |

#### Chanplue (Chanplue.cns)

| State | Purpose |
|-------|---------|
| 20000 | Neutral |
| 20005 | Turn |
| 20020–20021 | Walk |
| 20100 | Dash |
| 20170 | Defeat |
| 20180–20186 | Victory |
| 20190 | Appearance |
| 21000 | Unknown |
| 22500 | MAX2 rush |
| 23000–23006 | Ally counter |

---

## Special Moves

| Move | Command | State | Notes |
|------|---------|-------|------|
| Crouch Shot (弱) | 3+X | — | Arcing arrow |
| Crouch Shot (中) | 3+Y | — | Low projectile |
| Kajifuchi | 4+X (air) | — | Drill kick, mid |
| Chijyushin 1–3 | 41236+X/Y/Z | 2100+ | Ground arrow rapid fire, super cancel |
| Tenjyushin | 41236+A/B/AB | — | Jump + diagonal arrow |
| Sungan no Sasoi | 421+X/Y/Z | 2070 | Stock arrows (max 3) |
| Sungan no Mukae | 421+A/B | 2050 | Drop stored arrows |
| Shinimabui no Nageki | 623+X/Y/Z | — | Jump behind, shoot |

---

## Super Moves

| Move | Command | State | Notes |
|------|---------|-------|------|
| Uchimun no Ikari | 214214+X/Y | 2000 | Invincible startup |
| MAX Uchimun | 214214+XY/Z | 2010+ | 3+ gauge |
| Mitunchi no Sabaki | 236236+X/Y | 2020 | Arrow rain |
| Niryakanaya no Jubaku (MAX2) | 236236+XY/Z | 2500+ | 30% life, 3+ gauge |

---

## Animations & Counterparties

### Animations (mina.air)

- Actions 0–2: Stand idle
- Action 10–12: Crouch
- Action 47: Jump land
- Action 100–101: Dash
- Action 105–106: Back step
- Action 170: Time over
- Action 180–189: Victory (name plate, shoji)
- Action 2000+: Super move animations
- Action 6000–6001: Super cut-in
- Action 8000: Helper/invisible

### Helper / Explod IDs

| ID | Purpose |
|----|---------|
| 20000 | Chanplue |
| 3000 | Super cut-in |
| 2001–2002 | Fire pillar |
| 7020+ | Fire attack |
| 7501 | Gauge frame |
| 8500 | Victory screen |

---

## AI Logic

- **var(59):** AI level (0=off, 1=vs player, 2=vs AI)
- **trigger51:** Uncomment `;trigger51` in cmd for always-on AI
- CPU commands: CPU1–CPU50
- Weak at close range; strong at mid-range with projectiles
- High damage output; low armor
