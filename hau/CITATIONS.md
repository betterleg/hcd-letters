# Statute citations in the letters (HAU)

Parsed from the letter text by `scripts/parse_citations.py`: 21,522 letter–citation rows from 1,421 letters with text. Data: [`citations.csv`](citations.csv). Counts are letters citing each, not mentions.

Format: `65915(o)(8)` for the Government Code; other codes are prefixed, e.g. `HSC 17021.5`.

## Check against HCD's Statutory Reference tags

HCD gave the 1,370 tagged letters with text 5,379 section tags. For each tag:

| Result | Tags | Share |
|---|---|---|
| Found by the parser | 2,570 | 48% |
| Covered by a range the letter cites (e.g. §§ 66310–66342) | 1,166 | 22% |
| **Number appears in the text but the parser missed it** | 37 | 1% |
| Not in the letter text at all (HCD tags the topic, not only what the letter cites) | 1,606 | 30% |

The parser also found 7,404 cited sections HCD didn't tag.

### Parser misses to fix

Tags whose number is in the text but wasn't read as a citation, most frequent first, with one example each (task number and the words around it):

| Section | Letters | Example |
|---|---|---|
| `66312` | 8 | CSTASK0024806: …ious Government Code Sections Article 1. General Provisions 66310 65852.150 (a) 66311 65852.150 (b) 66312 65852.150 (c) 66313 General Definition Section 65852.2… |
| `66310` | 8 | CSTASK0024806: …ble New Government Code Sections Previous Government Code Sections Article 1. General Provisions 66310 65852.150 (a) 66311 65852.150 (b) 66312 65852.150 (c)… |
| `21064.3` | 4 | CSTASK0028045: …hat 5 California Residential Code, § R302. 6 Gov. Code, § 66321, subd. (b)(3). 7 Pub. Res. Code, § 21064.3. 8 The terminal is located at 100 Humboldt Avenue. M… |
| `21080.66` | 2 | CSTASK0027076: …tar.com/Calendar.aspx#docaccess-eaa2524360b48dbf634bac57ae37e000, PDF page 112. 5 Pub. Res. Code, § 21080.66. 6 PL25-0067 (SA) and PL25-0068 (TTM 20794) Chino P… |
| `50053` | 2 | CSTASK0022013: …for the lower income density bonus units shall be set at an affordable rent, as defined in Section 50053 of the Health and Safety Code.” 3 Health and Safety C… |
| `50093` | 2 | CSTASK0019603: …for the fractional unit.” 5 Gov. Code, § 65915, subd. (b)(1). 6 HSC, § 50079.5, subd. (a). 7 HSC, § 50093. 8 HSC, § 50093, subd. (b). Lee Butler, Director of Pl… |
| `21000` | 1 | CSTASK0028050: …inconsistent. 9 HCD TA Letter to the City of Los Angeles, June 22, 2026, . 10 Pub. Res. Code § 21000 et seq. 11 Gov. Code, §§ 65589.5, subd. (d)(2) and 655… |
| `17958.7` | 1 | CSTASK0025588: …wed the five homes to be developed at this property. 61 Cal. Health & Saf. Code, §§ 17958, 17958.5, 17958.7. 62 Group Home TA at p. 30 (discussing state occupan… |
| `66322` | 1 | CSTASK0025477: …ing guidance on the combination of units allowable under Government Code sections 66311.7 (formerly 66322) and 66323. Since the issuance of that letter, the Cit… |
| `50675.2` | 1 | CSTASK0020516: …cifically Government Code section 65650, subdivision (b), references Health and Safety Code section 50675.2 in defining supportive housing. Specifically, Health… |
| `66316` | 1 | CSTASK0024796: …ssory Dwelling Unit Approvals 66314 65852.2(a)(1)(A), (D)(i)-(xii), (a)(4)-(5) 66315 65852.2 (a)(8) 66316 65852.2 (a)(6) 66317 65852.2 (a)(3), (a)(7) 66318 6585… |
| `798.56` | 1 | CSTASK0018075: …Code, § 798 et seq. and Gov. Code §§ 65863.7, 65863.8. 5 Gov. Code, § 66300 et seq. 6 Civil Code, § 798.56, subds. (g), (h). 7 Gov. Code, § 65863.8. 8 Gov. Code… |
| `798` | 1 | CSTASK0018075: …eholds within the local jurisdiction.” 10 In addition, the legislative body “may 4 Civil Code, § 798 et seq. and Gov. Code §§ 65863.7, 65863.8. 5 Gov. Code,… |
| `66330` | 1 | CSTASK0024293: …852.2 (f) 66325 65852.2 (g) 66326 65852.2 (h) 66327 65852.2 (i) 66328 65852.2 (k) 66329 65852.2 (l) 66330 65852.2 (m) 66331 65852.2 (n) 66332 65852.23. Article… |
| `21155` | 1 | CSTASK0018323: …assistance provided in the previous letter. As you are aware, Public Resources Code (PRC) section 21155, subdivision (b) – which serves as the basis for the d… |
| `50079.5` | 1 | CSTASK0010701: …its for moderate-income, lower income, very low income, or ELI households, as specified in Sections 50079.5, 50093, 50105, and 50106 of the Health and Safety Co… |
| `17929` | 1 | CSTASK0018834: …onsolidated on one floor or area on a specific floor. (AB 491, sec. 1, adding Health & Saf. Code, § 17929, subd. (a)(2).) Further, it is unclear if the structur… |

## Most-cited sections

| Citation | Letters |
|---|---|
| `65585` | 729 |
| `65589.5` | 560 |
| `65580` | 486 |
| `66323` | 361 |
| `66314` | 357 |
| `65583` | 329 |
| `65583.2` | 320 |
| `66321` | 320 |
| `66326` | 310 |
| `66333` | 305 |
| `66317` | 301 |
| `66313` | 284 |
| `66315` | 284 |
| `65588` | 265 |
| `66332` | 239 |
| `66316` | 229 |
| `65852.2` | 209 |
| `66340` | 201 |
| `65915` | 180 |
| `66334` | 177 |
| `65852.22` | 167 |
| `66310` | 161 |
| `66341` | 161 |
| `66311.5` | 154 |
| `66328` | 146 |
| `66329` | 146 |
| `CIV 714.3` | 143 |
| `17556` | 141 |
| `66333.5` | 141 |
| `66335` | 137 |
| `66324` | 135 |
| `66331` | 126 |
| `17980.12` | 125 |
| `CIV 4751` | 125 |
| `66320` | 124 |
| `CIV 4740` | 121 |
| `65852.26` | 121 |
| `CIV 4741` | 121 |
| `66322` | 82 |
| `65583.4` | 68 |

## Most-cited subdivisions

| Citation | Letters |
|---|---|
| `65585(j)` | 667 |
| `65589.5(d)` | 483 |
| `65585(l)` | 420 |
| `65585(i)` | 409 |
| `66323(a)` | 336 |
| `66321(b)` | 318 |
| `66314(d)` | 303 |
| `65583.2(c)` | 271 |
| `65588(e)` | 256 |
| `65589.5(h)` | 255 |
| `66317(a)` | 254 |
| `66323(b)` | 248 |
| `65583(c)` | 223 |
| `66332(a)` | 211 |
| `66313(e)` | 201 |
| `66314(b)` | 195 |
| `66333(b)` | 184 |
| `66317(c)` | 179 |
| `66334(a)` | 173 |
| `66326(b)` | 167 |
| `66333(d)` | 162 |
| `66326(c)` | 161 |
| `66313(d)` | 159 |
| `66323(d)` | 156 |
| `66317(d)` | 147 |
| `66326(a)` | 146 |
| `66333(g)` | 144 |
| `66314(a)` | 143 |
| `66329(a)` | 142 |
| `66311.5(a)` | 141 |
| `CIV 714.3(b)` | 141 |
| `66326(d)` | 141 |
| `65585(b)` | 127 |
| `66324(c)` | 127 |
| `66313(b)` | 125 |
| `66313(m)` | 123 |
| `CIV 4740(a)` | 121 |
| `66335(2)` | 121 |
| `CIV 4741(a)` | 121 |
| `65852.2(e)` | 93 |

## Most-cited full citations

| Citation | Letters |
|---|---|
| `65585(l)(1)` | 408 |
| `66323(a)(4)(A)(ii)` | 216 |
| `66314(d)(11)` | 213 |
| `66321(b)(3)` | 210 |
| `66323(a)(3)(A)` | 205 |
| `65589.5(d)(6)` | 187 |
| `65589.5(h)(3)` | 180 |
| `66314(b)(1)` | 177 |
| `66323(a)(1)` | 177 |
| `66326(c)(1)` | 156 |
| `65589.5(d)(5)` | 152 |
| `66326(b)(2)(A)` | 152 |
| `66326(b)(2)(B)` | 151 |
| `66317(a)(2)(A)` | 148 |
| `66317(d)(1)` | 143 |
| `66317(a)(2)(B)` | 143 |
| `66321(b)(2)(A)` | 142 |
| `66321(b)(2)(B)` | 141 |
| `66326(b)(1)` | 141 |
| `66321(b)(2)` | 138 |
| `66323(a)(1)(A)` | 134 |
| `65583(c)(1)(A)` | 130 |
| `66324(c)(1)` | 125 |
| `65585(i)(1)(A)` | 108 |
| `65588(e)(4)(C)(iii)` | 82 |
| `65585(i)(1)` | 78 |
| `65588(e)(3)` | 74 |
| `65852.2(h)(3)(A)` | 62 |
| `65852.2(h)(2)(B)` | 62 |
| `65585(i)(1)(B)` | 58 |
| `65589.5(f)(6)` | 54 |
| `65585(i)(1)(C)` | 54 |
| `66321(b)(4)` | 52 |
| `66323(a)(4)` | 50 |
| `65852.2(e)(1)` | 45 |
| `66323(a)(3)` | 45 |
| `65852.2(c)(2)(C)` | 45 |
| `66314(d)(12)` | 44 |
| `65588(e)(4)(C)` | 44 |
| `65589.5(h)(11)` | 40 |
