import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2017_22

/-- Criminal Finances Act 2017: revised text as at 2026-06-29, read from
https://www.legislation.gov.uk/ukpga/2017/22/data.xml -/
def source : Source := { act := "ukpga/2017/22", title := "Criminal Finances Act 2017", revised := "2026-06-29", sha256 := "99b6ca64b890a40f3a417c2216b84e88d9368e6a18db0dd6664dac4ba0279271" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "sch1", "sch2", "sch3", "sch4", "sch5"]

/-- s. 57(2)(d): “section 32(2) and (3)” — …section 32(2) and (3);…
s. 32(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2017/22/section/57/2/d -/
theorem «s. 57(2)(d) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32", "ss(2)"], []),
     (["s57", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s57", "ss(2)", "p(d)"], [])]
    ["s57", "ss(2)", "p(d)"] [] ["s32", "ss(2)"] [(["s32", "ss(2)"], "repealed")] = true := by decide +kernel

/-- s. 57(2)(d): “section 32(2) and (3)” — …section 32(2) and (3);…
s. 32(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2017/22/section/57/2/d -/
theorem «s. 57(2)(d) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s32"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s57"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s32", "ss(3)"], []),
     (["s57", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s57", "ss(2)", "p(d)"], [])]
    ["s57", "ss(2)", "p(d)"] [] ["s32", "ss(3)"] [(["s32", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2017_22
