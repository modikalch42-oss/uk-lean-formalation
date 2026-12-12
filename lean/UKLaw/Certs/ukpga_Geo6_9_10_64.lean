import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_9_10_64

/-- Finance Act 1946: revised text as at 2013-04-06, read from
https://www.legislation.gov.uk/ukpga/Geo6/9-10/64/data.xml -/
def source : Source := { act := "ukpga/Geo6/9-10/64", title := "Finance Act 1946", revised := "2013-04-06", sha256 := "5482848167a6cf32089b6a1f6b48cb85cdef772655d0645b10f7036fcb9e444f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt4", "pt6", "pt7", "pt8", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15–23", "s24", "s26", "s27–35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "s59–61", "s62", "s63", "s64", "s65", "s66", "s67", "schEighth", "schEleventh", "schFirst", "schNinth", "schSecond", "schSeventh", "schSixth", "schTenth", "schThird", "schTwelth", "sch4"]

/-- s. 45: “Part III” — …The provisions of Part III of this Act providing for deductions for income tax purposes of payme…
https://www.legislation.gov.uk/ukpga/Geo6/9-10/64/section/45 -/
theorem «s. 45 — dead reference» :
    Unresolved
    [([], root),
     (["s45"], [])]
    ["s45"] [] ["pt3"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_9_10_64
