import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_11

/-- Bank of England Act 1998: revised text as at 2025-11-30, read from
https://www.legislation.gov.uk/ukpga/1998/11/data.xml -/
def source : Source := { act := "ukpga/1998/11", title := "Bank of England Act 1998", revised := "2025-11-30", sha256 := "8ac0a6b66a2f4bf01400d76ba61627b40e8517f2a496badd09bb8c6ccbe55d3d" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt1A", "pt2", "pt3", "pt3A", "pt3B", "pt4", "s1", "s1A", "s2", "s2A", "s2AA", "s2B", "s2C", "s3", "s3A", "s3B", "s3C", "s3D", "s3E", "s3F", "s4", "s5", "s6", "s6A", "s7", "s7A", "s7B", "s7C", "s7D", "s7E", "s7F", "s7G", "s7H", "s7ZA", "s8", "s9", "s9A", "s9B", "s9C", "s9D", "s9E", "s9F", "s9G", "s9H", "s9I", "s9J", "s9K", "s9L", "s9M", "s9N", "s9O", "s9P", "s9Q", "s9R", "s9S", "s9T", "s9U", "s9V", "s9W", "s9X", "s9Y", "s9Z", "s9ZA", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s30A", "s30B", "s30C", "s30D", "s30E", "s30F", "s30G", "s30H", "s30I", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s45", "s46", "sch1", "sch2", "sch2A", "sch2ZA", "sch3", "sch4", "sch5", "sch6", "sch6A", "sch7", "sch8", "sch9"]

/-- s. 40(3) [list item 1]: “section 23(2)” — …section 23(2),…
s. 23(2): text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 40(3) [list item 1] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s23"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)"]),
     (["s40"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(4A)", "ss(5)"]),
     (["s23", "ss(2)"], []),
     (["s40", "ss(3)"], ["li1", "li2", "li3", "li4"]),
     (["s40", "ss(3)", "li1"], [])]
    ["s40", "ss(3)", "li1"] [] ["s23", "ss(2)"] [(["s23", "ss(2)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1998_11
