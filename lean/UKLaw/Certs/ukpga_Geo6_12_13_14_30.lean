import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_30

/-- Agricultural Wages (Scotland) Act 1949: revised text as at 2025-06-16, read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/30/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/30", title := "Agricultural Wages (Scotland) Act 1949", revised := "2025-06-16", sha256 := "a3345070710fb976cd2f64604a3a2d5e16ade0cc73e050beb4a089d979efddfc" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s15A", "s16", "s17", "s17A", "s18", "s19", "schFIRST", "schFOURTH", "schSECOND", "schTHIRD"]

/-- s. 3A(“)(b)
Everything under s. 3A(“), in document order.
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/30/section/3A/2/bn2 -/
theorem «s. 3A(“)(b) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(b)"] "p(b)" = true := by decide +kernel

/-- s. 9(1): “section 5” — …on or in connection with applications to the Secretary of State under section 5 or section 7 of this Act shall be such (if any) as may be prescribed.…
s. 5: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/30/section/9/1 -/
theorem «s. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s5"], []),
     (["s9"], ["ss(1)", "ss(2)"]),
     (["s9", "ss(1)"], [])]
    ["s9", "ss(1)"] [] ["s5"] [(["s5"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_30
