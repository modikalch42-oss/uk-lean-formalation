import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1977_45

/-- Criminal Law Act 1977: revised text as at 2020-12-31, read from
https://www.legislation.gov.uk/ukpga/1977/45/data.xml -/
def source : Source := { act := "ukpga/1977/45", title := "Criminal Law Act 1977", revised := "2020-12-31", sha256 := "b67a28603afc3a579b618bfe576524834e043bcbc0ebabbc7c2205012c7cea9c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s1A", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s12A", "s13", "s14", "s15", "s16", "s17", "s18", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s36", "s37", "s38", "s38A", "s38B", "s39", "s40", "s41", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s62", "s63", "s64", "s65", "sch1", "sch2", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12", "sch13", "sch14"]

/-- s. 12(1)(a): “sections 10 and 11” — …gether with any land ancillary thereto, and (for the purposes only of sections 10 and 11 above) any other place; and…
s. 11: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/45/section/12/1/a -/
theorem «s. 12(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s12", "ss(1)"], ["p(a)", "p(b)"]),
     (["s12", "ss(1)", "p(a)"], [])]
    ["s12", "ss(1)", "p(a)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

/-- s. 40: “Schedule 7” — …Schedule 7 to this Act (which confers powers on courts in Northern Ireland, and…
Sch. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1977/45/section/40 -/
theorem «s. 40 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], []),
     (["sch7"], ["p1", "p2", "p3"])]
    ["s40"] [] ["sch7"] [(["sch7"], "repealed")] = true := by decide +kernel

/-- s. 63(2) [list item 1]: “section 15(2) to (4)” — …section 15(2) to (4).…
s. 15(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 63(2) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["s15", "ss(2)"], []),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li1"], [])]
    ["s63", "ss(2)", "li1"] [] ["s15", "ss(2)"] [(["s15", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 63(2) [list item 4]: “section 32(3)” — …section 32(3);…
s. 32(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 63(2) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["s32", "ss(3)"], []),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li4"], [])]
    ["s63", "ss(2)", "li4"] [] ["s32", "ss(3)"] [(["s32", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 63(2) [list item 6]: “sections 38 to 40” — …sections 38 to 40 and Schedule 7;…
s. 38: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 63(2) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li6"], [])]
    ["s63", "ss(2)", "li6"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 63(2) [list item 6]: “Schedule 7” — …sections 38 to 40 and Schedule 7;…
Sch. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 63(2) [list item 6] — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["sch7"], ["p1", "p2", "p3"]),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li6"], [])]
    ["s63", "ss(2)", "li6"] [] ["sch7"] [(["sch7"], "repealed")] = true := by decide +kernel

/-- s. 63(2) [list item 7]: “sections 50 to 52” — …sections 50 to 52;…
s. 50: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 63(2) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s50"], []),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li7"], [])]
    ["s63", "ss(2)", "li7"] [] ["s50"] [(["s50"], "repealed")] = true := by decide +kernel

/-- s. 63(2) [list item 8]: “Sections 55(1) to (3)” — …Sections 55(1) to (3);…
s. 55(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 63(2) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s55"], ["ss(1)", "ss(4)"]),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["s55", "ss(1)"], []),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li8"], [])]
    ["s63", "ss(2)", "li8"] [] ["s55", "ss(1)"] [(["s55", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 65(10) [list item 1]: “sections 38 to 40” — …sections 38 to 40,…
s. 38: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 65(10) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li6"], [])]
    ["s63", "ss(2)", "li6"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 65(10) [list item 6]: “Schedule 7” — …Schedule 7,…
Sch. 7: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 65(10) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s63"], ["ss(1)", "ss(2)"]),
     (["sch7"], ["p1", "p2", "p3"]),
     (["s63", "ss(2)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12"]),
     (["s63", "ss(2)", "li6"], [])]
    ["s63", "ss(2)", "li6"] [] ["sch7"] [(["sch7"], "repealed")] = true := by decide +kernel

/-- s. 65
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1977/45/section/65 -/
theorem «s. 65 — unbalanced brackets» :
    Unbalanced "This Act may be cited as the Criminal Law Act 1977.The provisions of sections 15 to 32 and 48 above, so far as they relate to proceedings before magistrates’ courts, shall be construed as one with the Magistrates’ Courts Act 1980, except that in those provisions “fine” shall include any pecuniary penalty.Except where the context otherwise requires, any reference in this Act to any enactment is a reference to it as amended, and includes a reference to it as extended or applied, by or under any other enactment, including this Act.The enactments specified in Schedule 12 to this Act shall have effect subject to the amendments there specified, being minor amendments and amendments consequential on the provisions of this Act.Subject to the transitional provisions contained in this Act, the enactments specified in Schedule 13 to this Act (which include certain spent provisions) are hereby repealed to the extent specified in the third column of that Schedule.There shall be defrayed out of money provided by Parliament any increase attributable to the provisions of this Act in the sums payable out of such money under any other Act.This Act shall come into force on such day as the Secretary of State may appoint by order made by statutory instrument, and different days may be so appointed for different purposes.Without prejudice to any other transitional provision contained in this Act, the transitional provisions contained in Schedule 14 to this Act shall have effect.Without prejudice to Schedule 14 or any other transitional provision contained in this Act, an order under subsection (7) above may make such transitional provision as appears to the Secretary of State to be necessary or expedient in connection with the provisions thereby brought into force.In this Act—Part V and, so far as there provided, the provisions mentioned in section 63(2) above extend to Scotland;the following provisions extend to Northern Ireland namely—sections 38 to 40,. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . section 52,. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . subsections (1), (3) and (6) to (10) of this section,Schedule 7,in Schedule 14, paragraph 5;section 31 and Schedule 6, so far as they amend any enactment which extends to the Channel Islands or the Isle of Man, extend to the Channel Islands or the Isle of Man, as the case may be;subsections (4) and (5) above and Schedules 12 and 13, so far as they relate to—section 45 of the Prison Act 1952 (in its application to persons for the time being in Northern Ireland or in the Channel Islands or the Isle of Man);Part III and section 39(1) of the Criminal Justice Act 1961; andsections 60 and 63 of the Criminal Justice Act 1967 (in their application to persons for the time being in Northern Ireland or in the Channel Islands or the Isle of Man),extend to Northern Ireland, the Channel Islands and the Isle of Man (as well as, by virtue of paragraph (a) above, to Scotland;. . . . . . . . . . . . . . . . . . . . . . . . . . . . . . . .but save as aforesaid, this Act extends to England and Wales only." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1977_45
