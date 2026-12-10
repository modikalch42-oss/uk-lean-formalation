import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_19

/-- Asylum and Immigration (Treatment of Claimants, etc. ) Act 2004: revised text as at 2024-04-25, read from
https://www.legislation.gov.uk/ukpga/2004/19/data.xml -/
def source : Source := { act := "ukpga/2004/19", title := "Asylum and Immigration (Treatment of Claimants, etc. ) Act 2004", revised := "2024-04-25", sha256 := "55bd6ec047df461607ea397b1d552e4fce99db105d064a1647f2de758a5c99fa" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "sch1", "sch2", "sch3", "sch4"]

/-- s. 14(r)
Everything under s. 14, in document order.
https://www.legislation.gov.uk/ukpga/2004/19/section/14/rn1 -/
theorem «s. 14(r) — same number twice» :
    Duplicated ["ss(1)", "ss(2)", "p(q)", "p(r)", "p(r)", "p(r)", "ss(3)", "ss(4)"] "p(r)" = true := by decide +kernel

/-- s. 14(r)
Everything under s. 14, in document order.
https://www.legislation.gov.uk/ukpga/2004/19/section/14/rn3 -/
theorem «s. 14(r) — same number twice #2» :
    Duplicated ["ss(1)", "ss(2)", "p(q)", "p(r)", "p(r)", "p(r)", "ss(3)", "ss(4)"] "p(r)" = true := by decide +kernel

/-- s. 48(3)(b): “sections 4 and 5” — …in the case of sections 4 and 5 in so far as they extend to Scotland, by order of the Scottish Minist…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/19/section/48/3/b -/
theorem «s. 48(3)(b) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s4"], []),
     (["s48"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s48", "ss(3)"], ["p(a)", "p(b)", "p(c)"]),
     (["s48", "ss(3)", "p(b)"], [])]
    ["s48", "ss(3)", "p(b)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_19
