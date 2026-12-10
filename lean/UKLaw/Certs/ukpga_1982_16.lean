import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1982_16

/-- Civil Aviation Act 1982: revised text as at 2024-01-01, read from
https://www.legislation.gov.uk/ukpga/1982/16/data.xml -/
def source : Source := { act := "ukpga/1982/16", title := "Civil Aviation Act 1982", revised := "2024-01-01", sha256 := "c9e8ac9aa87b83a3487fbe4ca283c8a5f956a98019266ad87a0c303389038ba1" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s38B", "s38C", "s39", "s40", "s41", "s42", "s42A", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s69A", "s70", "s71", "s71A", "s71B", "s72", "s73", "s74", "s74A", "s75", "s76", "s77", "s78", "s78A", "s78B", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s88", "s89", "s90", "s91", "s92", "s93", "s94", "s95", "s96", "s97", "s98", "s99", "s100", "s101", "s102", "s103", "s104", "s105", "s106", "s107", "s108", "s109", "s110", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14", "sch15", "sch16"]

/-- s. 97(6)
Everything under s. 97, in document order.
https://www.legislation.gov.uk/ukpga/1982/16/part/IV/crossheading/seaplanes/section/97/6n2 -/
theorem «s. 97(6) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6)"] "ss(6)" = true := by decide +kernel

/-- s. 23(6): “sections 64 to 72” — …ing provisions of this Act, that is to say, sections 16, 17, and 28,  sections 64 to 72 (except section 69), sections 78 to 80 and section 84 .…
s. 72: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/16/section/23/6 -/
theorem «s. 23(6) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s72"], []),
     (["s23", "ss(6)"], [])]
    ["s23", "ss(6)"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 34(1): “subsection (2)” — …Subject to subsection (2) below, the Secretary of State may, with the approval of the Treasury,…
s. 34(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/16/section/34/1 -/
theorem «s. 34(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s34"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s34", "ss(1)"], ["p(a)", "p(b)"]),
     (["s34", "ss(2)"], [])]
    ["s34", "ss(1)"] [] ["ss(2)"] [(["s34", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 76(1): “section 62” — …as the provisions of any Air Navigation Order and of any orders under section 62 above have been duly complied with…
s. 62: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/16/section/76/1 -/
theorem «s. 76(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62"], []),
     (["s76"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s76", "ss(1)"], [])]
    ["s76", "ss(1)"] [] ["s62"] [(["s62"], "repealed")] = true := by decide +kernel

/-- s. 92(5) [list item 2]: “sections 60 to 62, 72 to 77, 82, 83, 87 and 97” — …“the air navigation enactments” means the enactments contained in sections 60 to 62, 72 to 77, 82, 83, 87 and 97 of this Act;…
s. 62: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 92(5) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s62"], []),
     (["s92"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s92", "ss(5)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s92", "ss(5)", "li2"], [])]
    ["s92", "ss(5)", "li2"] [] ["s62"] [(["s62"], "repealed")] = true := by decide +kernel

/-- s. 92(5) [list item 2]: “sections 60 to 62, 72 to 77, 82, 83, 87 and 97” — …“the air navigation enactments” means the enactments contained in sections 60 to 62, 72 to 77, 82, 83, 87 and 97 of this Act;…
s. 72: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 92(5) [list item 2] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s72"], []),
     (["s92"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(2)", "ss(2A)", "ss(2B)", "ss(2C)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s92", "ss(5)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s92", "ss(5)", "li2"], [])]
    ["s92", "ss(5)", "li2"] [] ["s72"] [(["s72"], "repealed")] = true := by decide +kernel

/-- s. 96(5): “section 73” — …In this section “record” has the same meaning as in section 73 above.…
s. 73: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/16/section/96/5 -/
theorem «s. 96(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s73"], []),
     (["s96"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s96", "ss(5)"], [])]
    ["s96", "ss(5)"] [] ["s73"] [(["s73"], "repealed")] = true := by decide +kernel

/-- s. 107(1): “sections 27, 30 to 35, 37, 38A to 38C, 44(9), 51, 54 and 88” — …The following provisions of this Act, that is to say, sections 27, 30 to 35, 37, 38A to 38C, 44(9), 51, 54 and 88, paragraph 12 of Schedule 7 and paragraph 10 of Schedule 9 and Schedu…
s. 27: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/16/section/107/1 -/
theorem «s. 107(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)"]),
     (["s27"], []),
     (["s107", "ss(1)"], [])]
    ["s107", "ss(1)"] [] ["s27"] [(["s27"], "repealed")] = true := by decide +kernel

/-- s. 107(1): “sections 27, 30 to 35, 37, 38A to 38C, 44(9), 51, 54 and 88” — …The following provisions of this Act, that is to say, sections 27, 30 to 35, 37, 38A to 38C, 44(9), 51, 54 and 88, paragraph 12 of Schedule 7 and paragraph 10 of Schedule 9 and Schedu…
s. 37: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1982/16/section/107/1 -/
theorem «s. 107(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s107"], ["ss(1)", "ss(2)"]),
     (["s37"], []),
     (["s107", "ss(1)"], [])]
    ["s107", "ss(1)"] [] ["s37"] [(["s37"], "repealed")] = true := by decide +kernel

/-- s. 8
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1982/16/section/8 -/
theorem «s. 8 — unbalanced brackets» :
    Unbalanced "It shall be the duty of the CAA so to conduct its affairs as to secure that its revenue (including any grant towards revenue made to it in pursuance of section 12(1) below is not less than sufficient to meet charges properly chargeable to revenue account, taking one year with another.Subject to subsection (3) below, it shall be the duty of the CAA—in framing and carrying out proposals involving substantial outlay on capital account, andin framing and carrying out proposals involving the taking on hire of any equipment the purchase of which at the time of taking on hire would involve such an outlay,to act on lines settled from time to time with the approval of the Secretary of State; and it shall also be the duty of the CAA to secure that any subsidiary of the CAA acts on those lines in framing and carrying out either description of proposals.Subsection (2)(b) above shall not apply to proposals by the CAA, or one of its subsidiaries, involving the taking on hire of equipment from a subsidiary or another of the subsidiaries of the CAA or from the CAA itself, as the case may be.The Secretary of State may, with the approval of the Treasury, give the CAA a direction as to any matter relating to the establishment or management of reserves or the carrying of sums to the credit of any reserves or the application of any reserves for the purposes of the CAA." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1982_16
