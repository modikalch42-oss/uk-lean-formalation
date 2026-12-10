import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1969_27

/-- Vehicle and Driving Licences Act 1969: revised text as at 1993-11-05, read from
https://www.legislation.gov.uk/ukpga/1969/27/data.xml -/
def source : Source := { act := "ukpga/1969/27", title := "Vehicle and Driving Licences Act 1969", revised := "1993-11-05", sha256 := "91d5ad3982c5fed39101a0738dff816424d0fc4ebbcd848288d2e5f9a2027487" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s11", "s12", "s13", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s33", "s34", "s35", "s36", "s37", "s38", "sch1", "sch2", "sch3"]

/-- s. 2(3): “section 1” — …r diminution of emoluments which is attributable to the provisions of section 1 of this Act; and any such regulations may include provision for the d…
s. 1: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1969/27/section/2/3 -/
theorem «s. 2(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s1"], []),
     (["s2"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s2", "ss(3)"], ["li1"])]
    ["s2", "ss(3)"] [] ["s1"] [(["s1"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1969_27
