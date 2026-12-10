import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2003_16

/-- Marine Safety Act 2003: revised text as at 2004-11-10, read from
https://www.legislation.gov.uk/ukpga/2003/16/data.xml -/
def source : Source := { act := "ukpga/2003/16", title := "Marine Safety Act 2003", revised := "2004-11-10", sha256 := "0d1535d937d961882849322686f275955819b12dbdf4df6c8d475d5546caa9d7" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "sch1", "sch2", "sch3"]

/-- s. 5(2): “section 2” — …But section 2 extends to England and Wales only.…
s. 2: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/2003/16/section/5/2 -/
theorem «s. 5(2) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s2"], []),
     (["s5"], ["ss(1)", "ss(2)"]),
     (["s5", "ss(2)"], [])]
    ["s5", "ss(2)"] [] ["s2"] [(["s2"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_2003_16
