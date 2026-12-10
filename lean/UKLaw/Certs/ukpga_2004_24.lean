import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2004_24

/-- Employment Relations Act 2004: revised text as at 2026-10-30, read from
https://www.legislation.gov.uk/ukpga/2004/24/data.xml -/
def source : Source := { act := "ukpga/2004/24", title := "Employment Relations Act 2004", revised := "2026-10-30", sha256 := "dbe775bf44ee45bb2f745d2c6d2479517c9847ace7c03200063d39b933946622" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59", "sch1", "sch2"]

/-- s. 58: “sections 43 to 46” — …made only for purposes corresponding to those of this Act (other than sections 43 to 46)—…
s. 46: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2004/24/section/58 -/
theorem «s. 58 — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s46"], []),
     (["s58"], ["p(a)", "p(b)"])]
    ["s58"] [] ["s46"] [(["s46"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2004_24
