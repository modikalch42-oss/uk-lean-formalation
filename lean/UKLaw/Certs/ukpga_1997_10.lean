import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1997_10

/-- Planning (Hazardous Substances) (Scotland) Act 1997: revised text as at 2018-09-01, read from
https://www.legislation.gov.uk/ukpga/1997/10/data.xml -/
def source : Source := { act := "ukpga/1997/10", title := "Planning (Hazardous Substances) (Scotland) Act 1997", revised := "2018-09-01", sha256 := "569e3529d25f47ff8836047d1037fa3acf3e9b81bd5f695be63d63d47e4ee347" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s10A", "s10B", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s31", "s32", "s32A", "s33", "s34", "s35", "s35A", "s36", "s37", "s38", "s39", "s40", "sch"]

/-- s. 31(4): “subsection (1)” — …virtue of a contract in writing shall be treated for the purposes of subsection (1) as having an interest in land.…
s. 31(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1997/10/section/31/4 -/
theorem «s. 31(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s31"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(5A)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s31", "ss(1)"], []),
     (["s31", "ss(4)"], [])]
    ["s31", "ss(4)"] [] ["ss(1)"] [(["s31", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1997_10
