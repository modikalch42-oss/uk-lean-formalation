# UK statute cross-reference check: findings I checked by hand

## The whole statute book (9 December 2026)

I downloaded every Act listed on legislation.gov.uk: 20,626 of them, including the pre-1801 English,
Scottish, Irish and Great Britain Acts. Two 1922 Acts could not be fetched because the site gives
their shared citation an HTTP 300 "multiple choices" answer.

Of the 17,559 UK Public General Acts with revised text, 14,048 have nothing left in force. The other
**3,511 Acts** contain 1,864,633 provisions, and their **412,207 internal cross-references** were
all elaborated by Lean.

**Corrected 12 December 2026.** The first full run under-counted. On about 80 large Acts the Lean
process died (most likely from lack of memory with 8 workers on a 16 GB laptop), and `build.py`
read its silence as "no errors": 75 Acts were saved with no findings at all (the Sheriff Courts
(Scotland) Act 1907 has 2,255; the Coronavirus Act 2020 has 141) and 5 of the largest only in part
(the Corporation Tax Act 2010 has 70, not 12). `build.py` now treats a Lean run that ends without
exit code 0, or 1 with messages, as a failure. Two full reruns with 4 workers agree Act by Act, with
no failures. The same rerun includes a parser fix for Parts and Schedules that exist in several
versions (see section G). The counts below are the corrected ones; the samples behind the
precision column were drawn before the correction. Totals, the breakdown by decade and the Acts with the most hits are in
[out/summary.md](../out/summary.md). The full list is in [out/findings.csv](../out/findings.csv) and the
high-confidence structural list is in [out/findings.md](../out/findings.md).

How far to trust each category: I classified random samples by hand.

| Category (high confidence only) | Count | Sample | Roughly genuine | What the misses are |
|---|---:|---:|---:|---|
| Cites a provision that does not exist | 529 | 30 | 2 in 3 | References to another Act whose name the parser couldn't see |
| Cites a subsection/paragraph the provision lacks | 161 | 20 | 3 in 4 | Tables, odd lead-ins |
| Two provisions with the same number | 304 | 20 | about half | Parallel England/Scotland versions printed inline |
| Calls a provision by the wrong level | 168 | 15 | about half | Schedules that reproduce another text, e.g. the Canadian Charter in the Canada Act 1982 |
| Unbalanced brackets in a section | 448 | 12 | half to two thirds | List labels and glosses that run across elements |

Most genuine "does not exist" hits are **stale**: live text, usually extent, commencement or citation
provisions, still names a section that was repealed and has since been dropped from the revised
text. Example: "section 17(1) of this Act" in the Housing Act 1974, where s. 17 is gone.

**Certificates (10 December 2026).** Building a Lean certificate for each high-confidence finding
refuted four "does not exist" hits, all parser errors: "Part 3" in the Armed Forces Act 2006
(s. 200(1)(e)(iii), Sch. 12 paras. 9(8)(b) and 12(3)) and "Part I of Schedule 2" in the Channel
Tunnel Act 1987 (s. 6(1)). Each Part exists in two versions, which the parser misnamed. The parser is
fixed (section G), and these four hits are gone from the findings.

A second group of hits is **not counted** above:

- 233 references to provisions that legislation.gov.uk's own metadata lists in an amendment not yet
  applied. That is editorial lag, not error.
- 5,594 citations of repealed or expired provisions. Many are deliberate; for example, sentencing law
  still has to deal with sentences passed under repealed sections.
- 3,421 low-confidence hits: a cited number or label outside the range the Act uses, labels that are
  not provision numbers, or another numbering style (by kind in [out/summary.md](../out/summary.md)).
- 5,214 duplicates caused by missing markup, where unnumbered subsections make their (a), (b)… collide.

### New examples from the full run (wording confirmed in the source XML)

| Where | What the text says | Problem |
|---|---|---|
| [Inshore Fishing (Scotland) Act 1984 s. 1(3)](https://www.legislation.gov.uk/ukpga/1984/26/section/1) | “subsection (2)(b) (c) or (ddd)” | A comma is missing. |
| [Sexual Offences Act 2003 s. 137(3)(b)(i)](https://www.legislation.gov.uk/ukpga/2003/42/section/137) | “paragraphs (ba), (bb) (c) and (d)” | A comma is missing. |
| [Police Act 1996 s. 97](https://www.legislation.gov.uk/ukpga/1996/16/section/97) | “… (c), . . . , (ch) , (ch), (ci) …” | Paragraph (ch) is listed twice. |
| [Corporation Tax Act 2009 s. 1048](https://www.legislation.gov.uk/ukpga/2009/4/section/1048) | “(see subsection (4D).” | The closing bracket is missing. |
| [Trade Union and Labour Relations (Consolidation) Act 1992 s. 285](https://www.legislation.gov.uk/ukpga/1992/52/section/285) | “(time off for trade union duties and activities;” | The closing bracket is missing. |
| [Asylum and Immigration (Treatment of Claimants, etc.) Act 2004 s. 14](https://www.legislation.gov.uk/ukpga/2004/19/section/14) | three paragraphs “(r)” | Three Scottish instruments each added an “(r)”. |

I have not checked the bracket slips against the printed King's Printer copies, so some may be
transcription errors on legislation.gov.uk (compare section F below).

---

## The 16-Act pilot (8 December 2026)

Pilot run of 16 heavily amended UK Public General Acts, taken from legislation.gov.uk's revised
text as at 8 December 2026. The run covers 73,341 provisions and 20,343 internal cross-references.
Each one was elaborated by Lean 4.36, and every error points back to the provision whose words caused it.

Everything below I checked by hand. Each item says how far I checked it. The full run still catches
every pilot error with high confidence, with two exceptions:

- **Item 8** (Equality Act Sch. 17 “paragraph (3A)”) is now low confidence.
- **FOIA s. 18(4)** in section E is no longer flagged. Its sentence also names the Data Protection
  Act 1998, and the stricter whole-book rules skip any sentence that names another Act.

## A. Errors in the law itself, confirmed in the amending Act as enacted

| # | Where | What the text says | Problem | Where it came from |
|---|---|---|---|---|
| 1 | [Companies Act 2006 s. 1084(3)](https://www.legislation.gov.uk/ukpga/2006/46/section/1084) | “subsection (2) or (2A)” | There is no s. 1084(2A). The Northern Ireland subsection is numbered **(2AA)**. | [Economic Crime and Corporate Transparency Act 2023 s. 82(2)(c)](https://www.legislation.gov.uk/ukpga/2023/56/section/82/enacted) substituted (2), (2AA) and (3) together, and the error is in that text as enacted. |
| 2 | [Immigration Act 1971 s. 28J(10A), (10B)](https://www.legislation.gov.uk/ukpga/1971/77/section/28J) and [s. 28K(13A), (13B)](https://www.legislation.gov.uk/ukpga/1971/77/section/28K) | “section 24E(6)(b)”, “section 24E(8)” | The 1971 Act has no s. 24E (legislation.gov.uk returns 404). | Inserted by [Immigration Act 2016 Sch. 8 paras 4(8) and 5(8)](https://www.legislation.gov.uk/ukpga/2016/19/schedule/8/enacted) |
| 3 | [Criminal Justice Act 2003 s. 246(1)](https://www.legislation.gov.uk/ukpga/2003/44/section/246) | “…244ZA, 244A, 246A, 247, 247A or 247B…” | There is no s. 247B (404). | Inserted by [Victims and Prisoners Act 2024 s. 68(2)](https://www.legislation.gov.uk/ukpga/2024/21/section/68/enacted) |
| 4 | [Police and Criminal Evidence Act 1984 s. 61(7A)(a)](https://www.legislation.gov.uk/ukpga/1984/60/section/61) | “subsection (4A), (6A) or (6BA)” | s. 61(6BA) was inserted by the Counter-Terrorism Act 2008 s. 10 and, according to legislation.gov.uk's own effects record, was “repealed without ever being in force”. The reference to it was left in place. | Effects data in the downloaded XML |

Items 2 and 3 have one caveat: the missing section could be added by an amendment that the editors
have not yet applied. The downloaded list of unapplied amendments does not mention either section.

## B. Typos and wrong-level references in the current text

I checked the wording in the source XML. I have not compared it with the printed King's Printer copy.

| # | Where | What the text says | Problem |
|---|---|---|---|
| 5 | [Children Act 1989 s. 14D(5)](https://www.legislation.gov.uk/ukpga/1989/41/section/14D) | “subsection (3)(b)(c) or (d)” | A comma is missing. As written it means a paragraph (c) inside (3)(b), which doesn't exist. |
| 6 | [Children Act 1989 Sch. 1 para. 3(6)](https://www.legislation.gov.uk/ukpga/1989/41/schedule/1/paragraph/3) | “For the purposes of subsection (5) above” | A Schedule has sub-paragraphs, not subsections. It means sub-paragraph (5). |
| 7 | [Equality Act 2010 Sch. 9 para. 10(6)(b)](https://www.legislation.gov.uk/ukpga/2010/15/schedule/9/paragraph/10) | “if sub-paragraph (a) does not apply” | (a) is *paragraph* (a) of sub-paragraph (6). |
| 8 | [Equality Act 2010 Sch. 17 para. 6AA(1)](https://www.legislation.gov.uk/ukpga/2010/15/schedule/17/paragraph/6AA) | “a claim under paragraph (3A)” | The provision is paragraph **3A**, written without brackets. |

## C. Two provisions with the same number

legislation.gov.uk gives the second copy its own internal id ending in “n1”, so the editors have seen these.

| # | Where | The two provisions |
|---|---|---|
| 9 | [Employment Rights Act 1996 s. 27(1)(ce)](https://www.legislation.gov.uk/ukpga/1996/18/section/27) | statutory neonatal care pay / qualifying tips, gratuities and service charges (two separate amendments each added a “(ce)”) |
| 10 | [Companies Act 2006 s. 1099(3)(f)](https://www.legislation.gov.uk/ukpga/2006/46/section/1099) | protected cell companies / charitable incorporated organisations |
| 11 | [Children Act 1989 s. 105(5B)](https://www.legislation.gov.uk/ukpga/1989/41/section/105) | child minder references / “social services functions” |
| 12 | [RIPA 2000 Sch. 1 para. 23A](https://www.legislation.gov.uk/ukpga/2000/23/schedule/1) | The Office of Communications / The Department of Agriculture and Rural Development |
| 13 | [Criminal Justice Act 2003 s. 86A](https://www.legislation.gov.uk/ukpga/2003/44/section/86A) | Subsections run (1), (2), (3), (4), (4), (6), (7), (8): there are two (4)s and no (5). |

## D. Citations left behind when a provision was renumbered

In each case the target section later gained numbered subsections, so the old short citation no
longer points at a single provision.

| # | Where | Says | Now means |
|---|---|---|---|
| 14 | Employment Rights Act 1996 [s. 120(1)](https://www.legislation.gov.uk/ukpga/1996/18/section/120), [s. 122(3)](https://www.legislation.gov.uk/ukpga/1996/18/section/122), [s. 202(2)(g)](https://www.legislation.gov.uk/ukpga/1996/18/section/202) | “section 101A(d)” | s. 101A**(1)**(d) |
| 15 | [Employment Rights Act 1996 s. 25(1), (2)](https://www.legislation.gov.uk/ukpga/1996/18/section/25) | “section 24(a)”, “section 24(b)” | s. 24**(1)**(a), (b) |
| 16 | [Mental Health Act 1983 Sch. 2 para. 1A](https://www.legislation.gov.uk/ukpga/1983/20/schedule/2) | “paragraph 1(b) or (c)” | para. 1**(1)**(b), (c) |

## E. Live text that still cites repealed text (examples)

The machine found 253 of these. Many are deliberate: for example, the Criminal Justice Act 2003
still has to deal with sentences passed under sections that have since been repealed. These two
are simply left over:

- [Human Rights Act 1998 s. 22(2)](https://www.legislation.gov.uk/ukpga/1998/42/section/22): “Sections 18, 20 and **21(5)** … come into force on the passing of this Act”. Section 21(5) has been repealed. This is harmless, because the commencement provision is spent.
- [Freedom of Information Act 2000 s. 18(4)](https://www.legislation.gov.uk/ukpga/2000/36/section/18): Schedule 2 “makes provision consequential on **subsections (1) and (2)**”, and both of those have been repealed.

## F. Slips on legislation.gov.uk, not in the law

- [Scotland Act 1998 s. 93(3)](https://www.legislation.gov.uk/ukpga/1998/46/section/93) shows “(subject to subsection (2A) means…”, with the closing bracket missing. [Scotland Act 2012 s. 23(3)(b)](https://www.legislation.gov.uk/ukpga/2012/11/section/23/enacted) inserts “(subject to subsection (2A))”, with both brackets.
- [Human Rights Act 1998 s. 18(4)(f), s. 20(7), Sch. 4 para. 4](https://www.legislation.gov.uk/ukpga/1998/42/section/20) read “Interpretation Act Northern Ireland) 1954” and “County Courts Act Northern Ireland) 1959”, with the opening bracket missing. legislation.gov.uk's as-enacted XML has the same slip. I haven't checked the printed copy.
- Markup gaps mean Lean cannot see some provisions that are really there:
  - Employment Rights Act 1996 ss. 57ZA–70A: the agency-worker sections inserted in 2010 have their subsections typed inline instead of tagged.
  - Children Act 1989 s. 67(2)(b) and s. 32(1)(a)(i)–(ii), Immigration Act 1971 s. 19(1)(a)(i)–(ii) and PACE Sch. 2A para. 2(2)(b) are nested at the wrong level.

## G. Parts and Schedules in several versions (parser fix, 12 December 2026)

legislation.gov.uk keeps some Parts, Chapters and Schedules in several versions, for example
different text for different parts of the UK, and labels each in its URI: `part/3n1` and `part/3n2`,
sometimes repeated (`part/1n1n1`), and sometimes with one version unmarked (`schedule/1A` beside
`schedule/1An1`). The parser used those labels as names, so "Part 3" named nothing. It now drops
the marks and keeps one version as the text: the one with the most provisions in force. The others
are treated as alternative versions, whose own cross-references are not checked.

129 Acts in force have such versions. Rerun before and after the fix, they lost 52 findings and
gained none:

- 25 high-confidence "does not exist" hits for a Part or Schedule that exists in versions, e.g.
  "Part IV" (10 times) and "Schedule 2A" (3 times) in the Road Traffic Act 1988, "Part 3" and "Part 1" in the
  Armed Forces Act 2006, and "Part I of Schedule 2" and "of Schedule 4" in the Channel Tunnel Act 1987;
- 22 "cites repealed" hits where the cited provision is in force in the version kept, e.g. section 31
  of the Land Compensation (Scotland) Act 1963 (18 hits);
- 5 low-confidence hits.
