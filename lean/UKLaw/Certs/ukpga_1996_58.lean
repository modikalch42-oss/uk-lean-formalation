import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1996_58

/-- Deer (Scotland) Act 1996: revised text as at 2026-10-26, read from
https://www.legislation.gov.uk/ukpga/1996/58/data.xml -/
def source : Source := { act := "ukpga/1996/58", title := "Deer (Scotland) Act 1996", revised := "2026-10-26", sha256 := "1650d56f9d2d75ff9e718721f4c374a80d074850ebc9a17f15103e2815faff9d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s5A", "s5B", "s6", "s6A", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s17A", "s17B", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s25A", "s26", "s27", "s28", "s29", "s29A", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s40A", "s40B", "s40C", "s40D", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6"]

/-- s. 17A(1)(c): “sections 26(4)(d) and 26ZA(3)” — …ufficient to meet the requirements as to fitness and competence under sections 26(4)(d) and 26ZA(3);…
https://www.legislation.gov.uk/ukpga/1996/58/section/17A/1/c -/
theorem «s. 17A(1)(c) — dead reference» :
    Unresolved
    [([], root),
     (["s17A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s17A", "ss(1)"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(i)", "sp(ii)"]),
     (["s17A", "ss(1)", "p(c)"], [])]
    ["s17A", "ss(1)", "p(c)"] [] ["s26ZA", "ss(3)"] = true := by decide +kernel

/-- s. 43(2)(a): “subsections (3) and (4) of section 17” — …subsections (3) and (4) of section 17;…
s. 17(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1996/58/section/43/2/a -/
theorem «s. 43(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s17"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s43"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s17", "ss(4)"], []),
     (["s43", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s43", "ss(2)", "p(a)"], [])]
    ["s43", "ss(2)", "p(a)"] [] ["s17", "ss(4)"] [(["s17", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1996_58
