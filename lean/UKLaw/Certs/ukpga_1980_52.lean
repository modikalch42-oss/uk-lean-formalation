import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1980_52

/-- Tenants’ Rights, Etc. (Scotland) Act 1980: revised text as at 1991-02-01, read from
https://www.legislation.gov.uk/ukpga/1980/52/data.xml -/
def source : Source := { act := "ukpga/1980/52", title := "Tenants’ Rights, Etc. (Scotland) Act 1980", revised := "1991-02-01", sha256 := "bff4f4abba6936ae0783f53d00a2bbd93243a60c55f3be6f0b9aea2e68dc3db8" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt3", "pt4", "pt5", "pt6", "s1", "s26", "s33", "s34", "s37", "s38", "s39", "s40", "s41", "s42", "s46", "s47", "s49", "s50", "s64", "s65", "s66", "s74", "s75", "s82", "s86", "sch1", "sch5"]

/-- s. 33(1) [list item 4]: “section 34” — …“short tenancy” has the meaning assigned to it in section 34 of this Act.…
s. 34: no text left (shown empty on legislation.gov.uk)
https://www.legislation.gov.uk/ -/
theorem «s. 33(1) [list item 4] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s33"], ["ss(1)", "ss(2)"]),
     (["s34"], []),
     (["s33", "ss(1)"], ["li1", "li2", "li3", "li4"]),
     (["s33", "ss(1)", "li4"], [])]
    ["s33", "ss(1)", "li4"] [] ["s34"] [(["s34"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_1980_52
