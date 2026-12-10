import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_29

/-- National Savings Bank Act 1971: revised text as at 2015-04-06, read from
https://www.legislation.gov.uk/ukpga/1971/29/data.xml -/
def source : Source := { act := "ukpga/1971/29", title := "National Savings Bank Act 1971", revised := "2015-04-06", sha256 := "279ddc731a371e27252bd717096d1ac606347bf933e871eecf0bc6a9da09fbd5" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s9A", "s10", "s11", "s12", "s13", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s24", "s25", "s26", "s27", "s28", "s29", "sch1", "sch2"]

/-- s. 26(4): “section 11” — …A draft of any statutory instrument containing a warrant under section 11 of this Act shall be laid before both Houses of Parliament for at lea…
s. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/29/section/26/4 -/
theorem «s. 26(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s11"], []),
     (["s26"], ["ss(1)", "ss(2)", "ss(4)"]),
     (["s26", "ss(4)"], [])]
    ["s26", "ss(4)"] [] ["s11"] [(["s11"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_29
