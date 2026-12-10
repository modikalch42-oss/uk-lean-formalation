import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1995_23

/-- Goods Vehicles (Licensing of Operators) Act 1995: revised text as at 2025-11-01, read from
https://www.legislation.gov.uk/ukpga/1995/23/data.xml -/
def source : Source := { act := "ukpga/1995/23", title := "Goods Vehicles (Licensing of Operators) Act 1995", revised := "2025-11-01", sha256 := "672589e8faabbf3a149fbb0909e47dc2b9efe3f5c63264beb5eceb867f81b383" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2B", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s13B", "s13C", "s13D", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s56A", "s57", "s58", "s59", "s60", "s61", "s62", "sch1", "sch1A", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7", "sch8"]

/-- s. 46(3)(b): “subsection (4)” — …tions”, “national transport operations”  and “transport manager”, and subsection (4); and…
s. 58(4): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1995/23/section/46/3/b -/
theorem «s. 46(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s58"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29", "li30", "li31", "li32", "li33", "li34", "li35", "li36", "li37", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s46", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s58", "ss(4)"], []),
     (["s46", "ss(3)", "p(b)"], [])]
    ["s46", "ss(3)", "p(b)"] [["s58"]] ["ss(4)"] [(["s58", "ss(4)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1995_23
