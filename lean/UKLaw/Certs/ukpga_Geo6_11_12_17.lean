import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_11_12_17

/-- Requisitioned Land and War Works Act 1948: revised text as at 2015-04-30, read from
https://www.legislation.gov.uk/ukpga/Geo6/11-12/17/data.xml -/
def source : Source := { act := "ukpga/Geo6/11-12/17", title := "Requisitioned Land and War Works Act 1948", revised := "2015-04-30", sha256 := "bc5e7cd6ba5dba07b6bb90f44e318bf1da9d385adb175c523f152ed5eb6285d9" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "sch1"]

/-- s. 10(4): “subsection (1)” — …section, the amount to which the compensation is limited by virtue of subsection (1) of this section shall be increased so as to take account of that dama…
s. 10(1): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Geo6/11-12/17/section/10/4 -/
theorem «s. 10(4) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s10"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s10", "ss(1)"], []),
     (["s10", "ss(4)"], [])]
    ["s10", "ss(4)"] [] ["ss(1)"] [(["s10", "ss(1)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_11_12_17
