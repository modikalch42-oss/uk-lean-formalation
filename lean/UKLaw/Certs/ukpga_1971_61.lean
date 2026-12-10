import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1971_61

/-- Mineral Workings (Offshore Installations) Act 1971: revised text as at 1996-07-21, read from
https://www.legislation.gov.uk/ukpga/1971/61/data.xml -/
def source : Source := { act := "ukpga/1971/61", title := "Mineral Workings (Offshore Installations) Act 1971", revised := "1996-07-21", sha256 := "e1f63954f3b12d618e92de2ce8db8b6351cce899803f9b1dba8eedfcb76cdcdf" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "sch"]

/-- s. 9(3): “section 3” — …In proceedings for an offence under section 3, . . .of this Act, it shall be a defence for the accused to prove—…
s. 3: heading and text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1971/61/section/9/3 -/
theorem «s. 9(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s3"], []),
     (["s9"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s9", "ss(3)"], ["p(a)", "p(b)"])]
    ["s9", "ss(3)"] [] ["s3"] [(["s3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1971_61
