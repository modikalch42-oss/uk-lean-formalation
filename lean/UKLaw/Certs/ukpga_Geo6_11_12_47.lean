import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_11_12_47

/-- Agricultural Wages Act 1948: revised text as at 2014-12-31, read from
https://www.legislation.gov.uk/ukpga/Geo6/11-12/47/data.xml -/
def source : Source := { act := "ukpga/Geo6/11-12/47", title := "Agricultural Wages Act 1948", revised := "2014-12-31", sha256 := "97fd3f7cb5f60440e21610178fb33f6dd1b9b04135ec7a47ccdb1d08eda83c55" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s17A", "s18", "s19", "s20", "s21", "schFIFTH", "schFIRST", "schFOURTH", "schSECOND", "schTHIRD"]

/-- s. 12(8): “section 3A” — …ave effect for the purposes of this Act, are exercisable by virtue of section 3A of this Act.…
s. 3A: repealed
https://www.legislation.gov.uk/ukpga/Geo6/11-12/47/section/12/8 -/
theorem «s. 12(8) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s3A"], ["ss(“)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s12", "ss(8)"], [])]
    ["s12", "ss(8)"] [] ["s3A"] [(["s3A"], "repealed")] = true := by decide +kernel

/-- s. 12(9): “subsection (1) of section 3A” — …ns of the National Minimum Wage Act 1998 ” has the same meaning as in subsection (1) of section 3A of this Act.…
s. 3A(1): repealed
https://www.legislation.gov.uk/ukpga/Geo6/11-12/47/section/12/9 -/
theorem «s. 12(9) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(5B)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s3A"], ["ss(“)", "ss(1)", "ss(2)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)"]),
     (["s12", "ss(9)"], []),
     (["s3A", "ss(1)"], [])]
    ["s12", "ss(9)"] [] ["s3A", "ss(1)"] [(["s3A", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 15A(2)(a): “section 3” — …ny failure to allow holidays directed to be allowed by an order under section 3 of this Act; or…
s. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/11-12/47/section/15A/2/a -/
theorem «s. 15A(2)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s15A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)"]),
     (["s3"], []),
     (["s15A", "ss(2)"], ["p(a)", "p(b)"]),
     (["s15A", "ss(2)", "p(a)"], [])]
    ["s15A", "ss(2)", "p(a)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_11_12_47
