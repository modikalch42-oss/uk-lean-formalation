import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_5_6_21

/-- Finance Act 1942: revised text as at 2004-07-01, read from
https://www.legislation.gov.uk/ukpga/Geo6/5-6/21/data.xml -/
def source : Source := { act := "ukpga/Geo6/5-6/21", title := "Finance Act 1942", revised := "2004-07-01", sha256 := "dd370988d70f13bd8ffa81a41d0a79c3af5c4dc5b30ee958d0c437a4d44c2130" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt5", "s1", "s2", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s13", "s15", "s16", "s17", "s19", "s20", "s21", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "schELEVENTH", "schFIFTH", "schFIRST", "schFOURTH", "schNINTH", "schSIXTH", "schTENTH", "schTWELFTH", "sch2", "sch6"]

/-- s. 40: “Part III” — …It is hereby declared that the provisions of Part III of this Act as to the certification for the purposes of subsection (1…
https://www.legislation.gov.uk/ukpga/Geo6/5-6/21/section/40 -/
theorem «s. 40 — dead reference» :
    Unresolved
    [([], root),
     (["s40"], [])]
    ["s40"] [] ["pt3"] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_5_6_21
