import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1993_44

/-- Crofters (Scotland) Act 1993: revised text as at 2017-11-30, read from
https://www.legislation.gov.uk/ukpga/1993/44/data.xml -/
def source : Source := { act := "ukpga/1993/44", title := "Crofters (Scotland) Act 1993", revised := "2017-11-30", sha256 := "081647e974f7f7d2b3c55fbf3e798763a4c98446666eba88c9906827c8fa2e3e" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2B", "s2C", "s2D", "s3", "s3A", "s3AA", "s3B", "s3C", "s3ZA", "s4", "s4A", "s5", "s5A", "s5AA", "s5B", "s5C", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s19B", "s19C", "s19D", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s24D", "s25", "s26", "s26A", "s26B", "s26C", "s26D", "s26E", "s26F", "s26G", "s26H", "s26J", "s26K", "s27", "s28", "s29", "s29A", "s29B", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s50", "s50A", "s50B", "s51", "s51A", "s51B", "s52", "s52A", "s53", "s53A", "s53B", "s54", "s55", "s55A", "s56", "s57", "s58", "s58A", "s58B", "s59", "s59A", "s60", "s61", "s62", "s63", "s64", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "schn8"]

/-- s. 49
Everything under the Act, in document order.
https://www.legislation.gov.uk/ukpga/1993/44/section/49n1 -/
theorem «s. 49 — same number twice» :
    Duplicated ["s1", "s2", "s2A", "s2B", "s2C", "s2D", "s3", "s3ZA", "s3A", "s3AA", "s3B", "s3C", "s4", "s4A", "s5", "s5A", "s5AA", "s5B", "s5C", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s19A", "s19B", "s19C", "s19D", "s20", "s21", "s21A", "s21B", "s21C", "s21D", "s22", "s23", "s24", "s24A", "s24B", "s24C", "s24D", "s25", "s26", "s26A", "s26B", "s26C", "s26D", "s26E", "s26F", "s26G", "s26H", "s26J", "s26K", "s27", "s28", "s29", "s29A", "s29B", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s38A", "s39", "s40", "s40A", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s48", "s49", "s49", "s50", "s50A", "s50B", "s51", "s51A", "s51B", "s52", "s52A", "s53", "s53A", "s53B", "s54", "s55", "s55A", "s56", "s57", "s58", "s58A", "s58B", "s59", "s59A", "s60", "s61", "s62", "s63", "s64"] "s49" = true := by decide +kernel

/-- s. 26(2): “section 43” — …been transferred in whole or in part to the Secretary of State under section 43 of this Act—the Land Court may, on the application of the Secretary o…
s. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/44/section/26/2 -/
theorem «s. 26(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(1A)", "ss(2)", "ss(3)"]),
     (["s43"], []),
     (["s26", "ss(2)"], ["p(a)", "p(b)", "p(c)"])]
    ["s26", "ss(2)"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

/-- s. 30(6B)(b): “section 50B(11)” — …before the Commission approve under section 50B(11) of this Act implementation of the proposal for the use in question, t…
s. 50B(11): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/44/section/30/6B/b -/
theorem «s. 30(6B)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(6A)", "ss(6B)", "ss(7)"]),
     (["s50B"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)", "ss(10)", "ss(11)", "ss(12)", "ss(13)", "ss(14)", "ss(15)"]),
     (["s30", "ss(6B)"], ["p(a)", "p(b)"]),
     (["s50B", "ss(11)"], []),
     (["s30", "ss(6B)", "p(b)"], [])]
    ["s30", "ss(6B)", "p(b)"] [] ["s50B", "ss(11)"] [(["s50B", "ss(11)"], "repealed")] = true := by decide +kernel

/-- s. 35: “section 43” — …ermanent improvements have been transferred in whole or in part under section 43 of this Act to the Secretary of State, on the joint application of th…
s. 43: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1993/44/section/35 -/
theorem «s. 35 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s35"], ["p(a)", "p(b)"]),
     (["s43"], [])]
    ["s35"] [] ["s43"] [(["s43"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1993_44
