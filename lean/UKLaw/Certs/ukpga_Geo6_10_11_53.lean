import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Geo6_10_11_53

/-- Town and Country Planning (Scotland) Act 1947: revised text as at 1997-05-27, read from
https://www.legislation.gov.uk/ukpga/Geo6/10-11/53/data.xml -/
def source : Source := { act := "ukpga/Geo6/10-11/53", title := "Town and Country Planning (Scotland) Act 1947", revised := "1997-05-27", sha256 := "4f156a3d582103a717f518cea26bbb06afdcaae04b84eb7810678b48ac286803" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt9", "s1", "s2", "s3", "s34", "s44", "s45", "s46", "s47", "s96", "s99", "s109", "s110", "s113", "s114", "schEIGHTH", "sch1", "sch3"]

/-- s. 113(1) [list item 2]: “Part III” — …ed by this section, and, in relation to the acquisition of land under Part III of this Act, includes any interest or right in or over land;…
Pt. 3: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 113(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt3"], []),
     (["s113"], ["ss(1)", "ss(5)"]),
     (["s113", "ss(1)"], ["li1", "li2", "li3", "li4", "li5"]),
     (["s113", "ss(1)", "li2"], [])]
    ["s113", "ss(1)", "li2"] [] ["pt3"] [(["pt3"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Geo6_10_11_53
