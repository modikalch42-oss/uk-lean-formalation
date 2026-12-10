import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1981_56

/-- Transport Act 1981: revised text as at 2017-09-05, read from
https://www.legislation.gov.uk/ukpga/1981/56/data.xml -/
def source : Source := { act := "ukpga/1981/56", title := "Transport Act 1981", revised := "2017-09-05", sha256 := "b50e1aa682a19e4a5e3cd5d399f25b3b2e41860d5f31df67152c96818051bfb7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s32", "s33", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8", "sch9", "sch10", "sch11", "sch12"]

/-- s. 13(2): “paragraphs 4, 7(1) and (4) and 8 of Schedule 4” — …t references to the Holding Company in section 6, this subsection and paragraphs 4, 7(1) and (4) and 8 of Schedule 4; and those references remain references to the company designated und…
Sch. 4 para. 7(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1981/56/section/13/2 -/
theorem «s. 13(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s13"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["sch4"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "pt1", "pt2"]),
     (["s13", "ss(2)"], []),
     (["sch4", "p7"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)"]),
     (["sch4", "p7", "sp(1)"], [])]
    ["s13", "ss(2)"] [] ["sch4", "p7", "sp(1)"] [(["sch4", "p7", "sp(1)"], "repealed")] = true := by decide +kernel

/-- s. 41(3): “sections 27 and 28” — …4 which contains a statement that its purposes correspond to those of sections 27 and 28 of this Act shall be subject to annulment in pursuance of a resolutio…
https://www.legislation.gov.uk/ukpga/1981/56/section/41/3 -/
theorem «s. 41(3) — dead reference» :
    Unresolved
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s41", "ss(3)"], [])]
    ["s41", "ss(3)"] [] ["s27"] = true := by decide +kernel

/-- s. 41(3): “sections 27 and 28” — …4 which contains a statement that its purposes correspond to those of sections 27 and 28 of this Act shall be subject to annulment in pursuance of a resolutio…
https://www.legislation.gov.uk/ukpga/1981/56/section/41/3 -/
theorem «s. 41(3) — dead reference #2» :
    Unresolved
    [([], root),
     (["s41"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s41", "ss(3)"], [])]
    ["s41", "ss(3)"] [] ["s28"] = true := by decide +kernel

end UKLaw.Certs.ukpga_1981_56
