import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo5_15_16_23

/-- Administration of Estates Act 1925: revised text as at 2022-10-31, read from
https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/data.xml -/
def source : Source := { act := "ukpga/Geo5/15-16/23", title := "Administration of Estates Act 1925", revised := "2022-10-31", sha256 := "511ae1d56188396e5344ad03b50011b057e538549ebcb0d6e0356de58be9dd4f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s15", "s16", "s17", "s18", "s21", "s21A", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "s46A", "s47", "s47A", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "s57", "s58", "schFIRST", "schSECOND", "sch1A"]

/-- Sch. 1A para. 3(3): “paragraph 2” — …The first order under sub-paragraph (1) supersedes paragraph 2 of this Schedule.…
Sch. 1A para. 2: repealed
https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/schedule/1A/paragraph/3/3 -/
theorem «Sch. 1A para. 3(3) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["sch1A"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8"]),
     (["sch1A", "p2"], []),
     (["sch1A", "p3"], ["sp(1)", "sp(2)", "sp(3)", "sp(4)", "sp(5)"]),
     (["sch1A", "p3", "sp(3)"], [])]
    ["sch1A", "p3", "sp(3)"] [] ["p2"] [(["sch1A", "p2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo5_15_16_23
