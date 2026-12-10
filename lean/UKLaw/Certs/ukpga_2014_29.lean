import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2014_29

/-- Wales Act 2014: revised text as at 2025-11-07, read from
https://www.legislation.gov.uk/ukpga/2014/29/data.xml -/
def source : Source := { act := "ukpga/2014/29", title := "Wales Act 2014", revised := "2025-11-07", sha256 := "928836ba5df0431f0030bf1cbd6d044b120e9c226c35d970e1defb823c09b1e6" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "sch1", "sch2"]

/-- s. 23(9)(c): “section 22” — …section 22 (budgetary procedures).…
s. 22: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2014/29/section/23/9/c -/
theorem «s. 23(9)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s22"], []),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s23", "ss(9)"], ["p(a)", "p(b)", "p(c)"]),
     (["s23", "ss(9)", "p(c)"], [])]
    ["s23", "ss(9)", "p(c)"] [] ["s22"] [(["s22"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2014_29
