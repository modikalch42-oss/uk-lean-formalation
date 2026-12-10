import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1986_62

/-- Salmon Act 1986: revised text as at 2011-04-01, read from
https://www.legislation.gov.uk/ukpga/1986/62/data.xml -/
def source : Source := { act := "ukpga/1986/62", title := "Salmon Act 1986", revised := "2011-04-01", sha256 := "285374fa093c254f0e32fe58c53a105485e238dab35eb9d661512f594e062f91" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10B", "s10C", "s10D", "s10E", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 40(1) [list item 1]: “section 6 (3)” — …“annual close time order” has the meaning ascribed to it in section 6 (3) of this Act;…
s. 6(3): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s6"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17"]),
     (["s6", "ss(3)"], []),
     (["s40", "ss(1)", "li1"], [])]
    ["s40", "ss(1)", "li1"] [] ["s6", "ss(3)"] [(["s6", "ss(3)"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 3](a): “section 14” — …association of proprietors of salmon fisheries within the meaning of section 14 of this Act; or…
s. 14: repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 3](a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s14"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17"]),
     (["s40", "ss(1)", "li3"], ["p(a)", "p(b)"]),
     (["s40", "ss(1)", "li3", "p(a)"], [])]
    ["s40", "ss(1)", "li3", "p(a)"] [] ["s14"] [(["s14"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 5]: “section 1(2)” — …“designation order” has the meaning ascribed to it in section 1(2) of this Act;…
s. 1(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 5] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(2)"], ["p(a)", "p(b)"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17"]),
     (["s40", "ss(1)", "li5"], [])]
    ["s40", "ss(1)", "li5"] [] ["s1", "ss(2)"] [(["s1", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 6]: “section 1(1)” — …“district” and “salmon fishery district” mean an area described in section 1(1) of this Act or designated as such by a designation order;…
s. 1(1): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 6] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s1", "ss(1)"], ["p(a)", "p(b)"]),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17"]),
     (["s40", "ss(1)", "li6"], [])]
    ["s40", "ss(1)", "li6"] [] ["s1", "ss(1)"] [(["s1", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 40(1) [list item 8]: “section 15(2)” — …“fishery assessment” has the meaning ascribed to it in section 15(2) of this Act;…
s. 15(2): repealed
https://www.legislation.gov.uk/ -/
theorem «s. 40(1) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s15", "ss(2)"], []),
     (["s40", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17"]),
     (["s40", "ss(1)", "li8"], [])]
    ["s40", "ss(1)", "li8"] [] ["s15", "ss(2)"] [(["s15", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 40(2): “Part I” — …In Part I of this Act, “the Salmon Fisheries (Scotland) Acts 1862 to 1868” mean…
Pt. 1: repealed
https://www.legislation.gov.uk/ukpga/1986/62/section/40/2 -/
theorem «s. 40(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s40", "ss(2)"], ["li1", "li2", "li3"])]
    ["s40", "ss(2)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 42(1): “Part I” — …Part I of this Act shall apply to land an interest in which belongs to Her M…
Pt. 1: repealed
https://www.legislation.gov.uk/ukpga/1986/62/section/42/1 -/
theorem «s. 42(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s42"], ["ss(1)", "ss(2)"]),
     (["s42", "ss(1)"], [])]
    ["s42", "ss(1)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 43(3): “section 38” — …provisions of this Act modifying or repealing other enactments except section 38 have respectively the same extent as those other enactments.…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/62/section/43/3 -/
theorem «s. 43(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s43", "ss(3)"], [])]
    ["s43", "ss(3)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 43(4): “sections 33 to 36” — …) in relation to section 32 of this Act and the enactments amended by sections 33 to 36 of this Act, sections 31 to 38 of this Act extend to England and Wale…
s. 33: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/62/section/43/4 -/
theorem «s. 43(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s43", "ss(4)"], [])]
    ["s43", "ss(4)"] [] ["s33"] [(["s33"], "repealed")] = true := by decide +kernel

/-- s. 43(4): “sections 31 to 38” — …this Act and the enactments amended by sections 33 to 36 of this Act, sections 31 to 38 of this Act extend to England and Wales only.…
s. 38: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1986/62/section/43/4 -/
theorem «s. 43(4) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s38"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s43", "ss(4)"], [])]
    ["s43", "ss(4)"] [] ["s38"] [(["s38"], "repealed")] = true := by decide +kernel

/-- s. 43(5): “Parts I and II” — …Except as this Act otherwise provides, Parts I and II and section 42 of this Act extend to Scotland only.…
Pt. 1: repealed
https://www.legislation.gov.uk/ukpga/1986/62/section/43/5 -/
theorem «s. 43(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt1"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s43", "ss(5)"], [])]
    ["s43", "ss(5)"] [] ["pt1"] [(["pt1"], "repealed")] = true := by decide +kernel

/-- s. 43(5): “Parts I and II” — …Except as this Act otherwise provides, Parts I and II and section 42 of this Act extend to Scotland only.…
Pt. 2: repealed
https://www.legislation.gov.uk/ukpga/1986/62/section/43/5 -/
theorem «s. 43(5) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s43", "ss(5)"], [])]
    ["s43", "ss(5)"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1986_62
