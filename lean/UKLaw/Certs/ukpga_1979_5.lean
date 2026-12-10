import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1979_5

/-- Hydrocarbon Oil Duties Act 1979: revised text as at 2024-02-22, read from
https://www.legislation.gov.uk/ukpga/1979/5/data.xml -/
def source : Source := { act := "ukpga/1979/5", title := "Hydrocarbon Oil Duties Act 1979", revised := "2024-02-22", sha256 := "fd34459f9d6abcf6fc8b72225df1fcab3cf0ecd4237f85d722d704ad0720bd13" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s2A", "s2AA", "s2AB", "s2AC", "s3", "s4", "s5", "s6", "s6A", "s6AA", "s6AB", "s6AC", "s6AD", "s6AE", "s6AF", "s6AG", "s6AH", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s13A", "s13AA", "s13AB", "s13AC", "s13AD", "s13ZA", "s13ZB", "s14", "s14A", "s14B", "s14C", "s14D", "s14E", "s14F", "s15", "s16", "s17", "s17A", "s18", "s19", "s19A", "s20", "s20A", "s20AA", "s20AAA", "s20AAB", "s20AAC", "s20AAD", "s20AB", "s20AC", "s21", "s22", "s23", "s23A", "s23B", "s23C", "s24", "s24A", "s24AA", "s25", "s26", "s27", "s28", "s29", "sch1", "sch1A", "sch2", "sch2A", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 20(4): “subsection (2)” — …The power to make a payment to a person under subsection (2) above in relation to oils that have become accidentally mixed does no…
https://www.legislation.gov.uk/ukpga/1979/5/section/20/4 -/
theorem «s. 20(4) — dead reference» :
    Unresolved
    [([], root),
     (["s20"], ["ss(1)", "ss(3)", "ss(4)"]),
     (["s20", "ss(4)"], [])]
    ["s20", "ss(4)"] [] ["ss(2)"] = true := by decide +kernel

/-- s. 27(1) [list item 7]: “section 11(1)(b), (ba) or (c) or 13AA” — …s hydrocarbon oil in respect of which a rebate has been allowed under section 11(1)(b), (ba) or (c) or 13AA or biodiesel or bioblend in respect of which a rebate has been allowe…
s. 11(1)(ba): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 27(1) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s27"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1ZA)", "ss(1ZB)", "ss(1ZC)", "ss(1ZD)", "ss(2)", "ss(3)"]),
     (["s11", "ss(1)"], ["p(a)", "p(b)", "p(ba)", "p(c)"]),
     (["s27", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10", "li11", "li12", "li13", "li14", "li15", "li16", "li17", "li18", "li19", "li20", "li21", "li22", "li23", "li24", "li25", "li26", "li27", "li28", "li29"]),
     (["s11", "ss(1)", "p(ba)"], []),
     (["s27", "ss(1)", "li7"], [])]
    ["s27", "ss(1)", "li7"] [] ["s11", "ss(1)", "p(ba)"] [(["s11", "ss(1)", "p(ba)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1979_5
