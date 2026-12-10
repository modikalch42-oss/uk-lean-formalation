import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_28

/-- Merchant Shipping and Maritime Security Act 1997: revised text as at 2015-03-12, read from
https://www.legislation.gov.uk/ukpga/1997/28/data.xml -/
def source : Source := { act := "ukpga/1997/28", title := "Merchant Shipping and Maritime Security Act 1997", revised := "2015-03-12", sha256 := "99941e2aa49ab24c3003df6f9c2f34d51ee9dbe8cedf9ae82869ef1eb3aec954" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "sch1", "sch2", "sch3", "sch4", "sch5", "sch6", "sch7"]

/-- s. 7(7): “subsection (1)” — …l shall be construed as a power to apply section 131(3) as amended by subsection (1) or to make provision corresponding to that made by section 144(4) as…
s. 7(1): no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ukpga/1997/28/section/7/7 -/
theorem «s. 7(7) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s7"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)"]),
     (["s7", "ss(1)"], []),
     (["s7", "ss(7)"], [])]
    ["s7", "ss(7)"] [] ["ss(1)"] [(["s7", "ss(1)"], "repealed")] = true := by decide +kernel

/-- s. 30(1): “section 4” — …This Act, except section 4, extends to Northern Ireland.…
s. 4: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/28/section/30/1 -/
theorem «s. 30(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s30"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s4"], []),
     (["s30", "ss(1)"], [])]
    ["s30", "ss(1)"] [] ["s4"] [(["s4"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_28
