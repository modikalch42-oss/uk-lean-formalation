import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_15

/-- Criminal Evidence (Witness Anonymity) Act 2008: revised text as at 2010-01-01, read from
https://www.legislation.gov.uk/ukpga/2008/15/data.xml -/
def source : Source := { act := "ukpga/2008/15", title := "Criminal Evidence (Witness Anonymity) Act 2008", revised := "2010-01-01", sha256 := "6498989acceafcb0b2a47fc59b0ed48a58263c8273541399eb82ce6a4b3f3574" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15"]

/-- s. 12(1) [list item 8]: “section 2” — …“witness anonymity order” has the meaning given by section 2.…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 12(1) [list item 8] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s12"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s2"], []),
     (["s12", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8"]),
     (["s12", "ss(1)", "li8"], [])]
    ["s12", "ss(1)", "li8"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2008_15
