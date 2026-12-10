import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1978_22

/-- Domestic Proceedings and Magistrates’ Courts Act 1978: revised text as at 2014-04-22, read from
https://www.legislation.gov.uk/ukpga/1978/22/data.xml -/
def source : Source := { act := "ukpga/1978/22", title := "Domestic Proceedings and Magistrates’ Courts Act 1978", revised := "2014-04-22", sha256 := "f1761377dff91b0a29cc05650b91d711ebb71448e4a1dfa965a9b55dba038e9c" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s20A", "s20ZA", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s64", "s65", "s66", "s67", "s68", "s69", "s70", "s71", "s72", "s73", "s74", "s75–83", "s84", "s86", "s87", "s88", "s89", "s90", "sch1", "sch2", "sch3"]

/-- s. 90(2)(a): “sections 54, 55, 60, 61, 74(1) and (3), 87, 88(5), 89(2) (a), (3) and (4)” — …sections 54, 55, 60, 61, 74(1) and (3), 87, 88(5), 89(2) (a), (3) and (4) and this section, and…
s. 74(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/22/section/90/2/a -/
theorem «s. 90(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s74", "ss(1)"], []),
     (["s90", "ss(2)"], ["p(a)", "p(b)"]),
     (["s90", "ss(2)", "p(a)"], [])]
    ["s90", "ss(2)", "p(a)"] [] ["s74", "ss(1)"] [(["s74", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 90(2)(a): “sections 54, 55, 60, 61, 74(1) and (3), 87, 88(5), 89(2) (a), (3) and (4)” — …sections 54, 55, 60, 61, 74(1) and (3), 87, 88(5), 89(2) (a), (3) and (4) and this section, and…
s. 74(3): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1978/22/section/90/2/a -/
theorem «s. 90(2)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s74"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s90"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s74", "ss(3)"], []),
     (["s90", "ss(2)"], ["p(a)", "p(b)"]),
     (["s90", "ss(2)", "p(a)"], [])]
    ["s90", "ss(2)", "p(a)"] [] ["s74", "ss(3)"] [(["s74", "ss(3)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1978_22
