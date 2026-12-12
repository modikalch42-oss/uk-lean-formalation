import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_12_13_14_74

/-- Coast Protection Act 1949: revised text as at 2025-05-19, read from
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/74/data.xml -/
def source : Source := { act := "ukpga/Geo6/12-13-14/74", title := "Coast Protection Act 1949", revised := "2025-05-19", sha256 := "66817b7153b125a8c570fe3e2b7451c06560e65160770e465f76a77d43834c56" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s36A", "s37", "s41", "s42", "s43", "s44", "s45", "s46", "s47", "s48", "s49", "s50", "schFIRST", "schFOURTH", "schSECOND", "schTHIRD"]

/-- s. 47(c)
Everything under s. 47, in document order.
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/74/part/IV/section/47/cn2 -/
theorem «s. 47(c) — same number twice» :
    Duplicated ["p(a)", "p(b)", "p(c)", "p(c)", "p(d)", "p(e)"] "p(c)" = true := by decide +kernel

/-- s. 50(2): “Parts I and II” — …Parts I and II of this Act shall not extend to Northern Ireland.…
Pt. 2: marked as repealed
https://www.legislation.gov.uk/ukpga/Geo6/12-13-14/74/section/50/2 -/
theorem «s. 50(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt2"], []),
     (["s50"], ["ss(1)", "ss(2)"]),
     (["s50", "ss(2)"], [])]
    ["s50", "ss(2)"] [] ["pt2"] [(["pt2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_12_13_14_74
