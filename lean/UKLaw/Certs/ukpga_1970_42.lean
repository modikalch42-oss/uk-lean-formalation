import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1970_42

/-- Local Authority Social Services Act 1970: revised text as at 2025-09-01, read from
https://www.legislation.gov.uk/ukpga/1970/42/data.xml -/
def source : Source := { act := "ukpga/1970/42", title := "Local Authority Social Services Act 1970", revised := "2025-09-01", sha256 := "8c4dd3c2e64e034593e93d62ae70ad5c3ab0b6ef9d2e644395368d41a3a82a5f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s1A", "s2", "s3", "s3A", "s4", "s5", "s6", "s7", "s7A", "s7B", "s7C", "s7D", "s7E", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "sch1", "sch2", "sch3"]

/-- s. 9(1): “section 2 or 6” — …of the interests of any existing staff affected by the provisions of section 2 or 6 of this Act, and that order may contain provisions applying, amending…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/42/section/9/1 -/
theorem «s. 9(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s9", "ss(1)"], [])]
    ["s9", "ss(1)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

/-- s. 9(2): “section 2 or 6” — …r diminution of emoluments which is attributable to the provisions of section 2 or 6 of this Act.…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1970/42/section/9/2 -/
theorem «s. 9(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s9", "ss(2)"], [])]
    ["s9", "ss(2)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1970_42
