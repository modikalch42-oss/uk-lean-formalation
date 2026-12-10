import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_44

/-- Education (Scotland) Act 1980: revised text as at 2026-04-01, read from
https://www.legislation.gov.uk/ukpga/1980/44/data.xml -/
def source : Source := { act := "ukpga/1980/44", title := "Education (Scotland) Act 1980", revised := "2026-04-01", sha256 := "1ca54b28b477543e67975b8e45461cf5359836ce18d3f4893df5a5907d9fa808" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s2A", "s2ZA", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s14A", "s14ZA", "s15", "s16", "s17", "s18", "s19", "s19A", "s20", "s21", "s22", "s22A", "s22B", "s22C", "s22D", "s23", "s24", "s25", "s26", "s27", "s28", "s28A", "s28B", "s28C", "s28D", "s28E", "s28F", "s28G", "s28H", "s28I", "s28J", "s28K", "s28L", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s48A", "s49", "s50", "s50A", "s51", "s52", "s53", "s53A", "s53B", "s54", "s55", "s56", "s56A", "s56B", "s56C", "s56D", "s56E", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s65A", "s65B", "s65C", "s65D", "s65E", "s65F", "s65G", "s66", "s66A", "s66B", "s66C", "s66D", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s73A", "s73B", "s73C", "s73D", "s73E", "s73ZA", "s74", "s75", "s75A", "s75B", "s76", "s77", "s78", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s87", "s87A", "s87B", "s88", "s89", "s90", "s90A", "s91", "s92", "s93", "s94", "s97", "s97A", "s97B", "s97C", "s97D", "s98", "s98A", "s98B", "s98C", "s98D", "s98E", "s99", "s100", "s101", "s102", "s103", "s103A", "s103B", "s104", "s105", "s106", "s107", "s108", "s108A", "s109", "s110", "s111", "s112", "s113", "s114", "s115", "s117", "s118", "s118A", "s119", "s120", "s121", "s122", "s123", "s124", "s125", "s125A", "s126", "s127", "s128", "s129", "s130", "s131", "s131A", "s132", "s133", "s134", "s135", "s136", "s137", "schA1", "schA2", "sch1", "sch1A", "sch1B", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 137(5)
Everything under s. 137, in document order.
https://www.legislation.gov.uk/ukpga/1980/44/part/VII/crossheading/general/section/137/5n2 -/
theorem «s. 137(5) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5)"] "ss(5)" = true := by decide +kernel

/-- s. 28A(3F): “subsection (6)(c)” — …by subsection (1) above in respect of a child such as is mentioned in subsection (6)(c) below, they shall place the child in the specified school—…
The provision is now s. 28A(6) [list item 2](c).
https://www.legislation.gov.uk/ukpga/1980/44/section/28A/3F -/
theorem «s. 28A(3F) — citation not updated» :
    Moved
    [([], root),
     (["s28A"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3C)", "ss(3D)", "ss(3E)", "ss(3F)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s28A", "ss(3F)"], ["p(a)", "p(b)"]),
     (["s28A", "ss(6)"], ["li1", "li2"]),
     (["s28A", "ss(6)", "li2"], ["p(a)", "p(b)", "p(c)"]),
     (["s28A", "ss(6)", "li2", "p(c)"], [])]
    ["s28A", "ss(3F)"] [] ["ss(6)", "p(c)"] ["s28A", "ss(6)", "li2", "p(c)"] = true := by decide +kernel

/-- s. 28C(1): “subsections (2) and (3)” — …Subject to subsections (2) and (3) below, a parent who has made a placing request may refer a decision o…
s. 28C(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/44/section/28C/1 -/
theorem «s. 28C(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s28C"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s28C", "ss(1)"], []),
     (["s28C", "ss(2)"], [])]
    ["s28C", "ss(1)"] [] ["ss(2)"] [(["s28C", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 31: “sections 32(3) and 33(2) and (4)” — …Subject to sections 32(3) and 33(2) and (4) of this Act, a person is of school age if he has attained the age of…
s. 33(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/44/section/31 -/
theorem «s. 31 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], []),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(4)"], [])]
    ["s31"] [] ["s33", "ss(4)"] [(["s33", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 33(2): “subsection (4)” — …Subject to subsection (4) below, for the purposes of section 31 of this Act a person shall, if…
s. 33(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/44/section/33/2 -/
theorem «s. 33(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s33", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s33", "ss(4)"], [])]
    ["s33", "ss(2)"] [] ["ss(4)"] [(["s33", "ss(4)"], "repealed")] = true := by decide +kernel

/-- s. 36(3): “section 44(1)” — …inst section 35 of this Act or the exercise of the power conferred by section 44(1) of this Act, where a child of school age has failed to attend a publi…
s. 44(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/44/section/36/3 -/
theorem «s. 36(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s36"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s44"], ["ss(1)", "ss(2)"]),
     (["s36", "ss(3)"], []),
     (["s44", "ss(1)"], [])]
    ["s36", "ss(3)"] [] ["s44", "ss(1)"] [(["s44", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 72(2): “section 48” — …n of the powers and duties conferred and imposed by the provisions of section 48 of this Act on education authorities shall be defrayed out of money p…
https://www.legislation.gov.uk/ukpga/1980/44/section/72/2 -/
theorem «s. 72(2) — dead reference» :
    Unresolved
    [([], root),
     (["s72"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s72", "ss(2)"], [])]
    ["s72", "ss(2)"] [] ["s48"] = true := by decide +kernel

/-- s. 105(4C): “subsections (4A), (4B) and (4D)” — …under any enactment, present a petition to the Court of Session, and subsections (4A), (4B) and (4D) of this section shall apply to such a petition.…
s. 105(4D): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1980/44/section/105/4C -/
theorem «s. 105(4C) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s105"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(4B)", "ss(4C)", "ss(4D)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s105", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)"]),
     (["s105", "ss(4A)"], ["p(a)", "p(b)"]),
     (["s105", "ss(4B)"], ["p(a)", "p(b)"]),
     (["s105", "ss(4C)"], []),
     (["s105", "ss(4D)"], [])]
    ["s105", "ss(4C)"] [["s105", "ss(1)"], ["s105", "ss(4A)"], ["s105", "ss(4B)"]] ["ss(4D)"] [(["s105", "ss(4D)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_44
